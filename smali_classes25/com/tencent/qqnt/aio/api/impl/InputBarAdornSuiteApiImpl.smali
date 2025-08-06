.class public final Lcom/tencent/qqnt/aio/api/impl/InputBarAdornSuiteApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/api/IInputBarAdornSuiteApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015JB\u0010\u000b\u001a&\u0012\"\u0012 \u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0002\u0012\u0002\u0008\u00030\u0007j\u0006\u0012\u0002\u0008\u0003`\n0\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016J@\u0010\u0010\u001a$\u0012 \u0012\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000c0\rj\u0002`\u000f0\u00042\u0006\u0010\u0003\u001a\u00020\u000c2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016J6\u0010\u0012\u001a \u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0002\u0012\u0002\u0008\u00030\u0007j\u0006\u0012\u0002\u0008\u0003`\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0005H\u0016J4\u0010\u0013\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000c0\rj\u0002`\u000f2\u0006\u0010\u0003\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0005H\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/api/impl/InputBarAdornSuiteApiImpl;",
        "Lcom/tencent/qqnt/aio/api/IInputBarAdornSuiteApi;",
        "Lcom/tencent/mobileqq/aio/input/adorn/b;",
        "host",
        "",
        "",
        "delegateIdList",
        "Lcom/tencent/input/base/mvicompat/c;",
        "Lzs/a;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        "Lcom/tencent/mobileqq/aio/input/adorn/IInputBarVBDelegate;",
        "getVBDelegateList",
        "Lcom/tencent/mobileqq/aio/input/adorn/c;",
        "Lcom/tencent/input/base/mvicompat/e;",
        "Lcom/tencent/aio/api/runtime/a;",
        "Lcom/tencent/mobileqq/aio/input/adorn/IInputBarVMDelegate;",
        "getVMDelegateList",
        "delegateId",
        "getVBDelegate",
        "getVMDelegate",
        "<init>",
        "()V",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/InputBarAdornSuiteApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public getVBDelegate(Lcom/tencent/mobileqq/aio/input/adorn/b;I)Lcom/tencent/input/base/mvicompat/c;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/input/adorn/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/input/adorn/b;",
            "I)",
            "Lcom/tencent/input/base/mvicompat/c<",
            "Lzs/a;",
            "Lcom/tencent/aio/base/mvi/part/InputUIState;",
            "Lcom/tencent/mobileqq/aio/input/adorn/b;",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/InputBarAdornSuiteApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/input/base/mvicompat/c;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "host"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget v0, Lcom/tencent/mobileqq/aio/input/adorn/d;->b:I

    .line 26
    .line 27
    if-ne p2, v0, :cond_1

    .line 28
    .line 29
    new-instance p2, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/b;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_1
    sget v0, Lcom/tencent/mobileqq/aio/input/adorn/d;->c:I

    .line 37
    .line 38
    if-ne p2, v0, :cond_2

    .line 39
    .line 40
    new-instance p2, Lcom/tencent/mobileqq/aio/input/edit/delegate/AIOEditTextInitializeVBDelegate;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/AIOEditTextInitializeVBDelegate;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/b;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_2
    sget v0, Lcom/tencent/mobileqq/aio/input/adorn/d;->d:I

    .line 48
    .line 49
    if-ne p2, v0, :cond_3

    .line 50
    .line 51
    new-instance p2, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVBDelegate;

    .line 52
    .line 53
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVBDelegate;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/b;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    sget v0, Lcom/tencent/mobileqq/aio/input/adorn/d;->e:I

    .line 58
    .line 59
    if-ne p2, v0, :cond_4

    .line 60
    .line 61
    new-instance p2, Lcom/tencent/mobileqq/aio/input/inputbar/compat/b;

    .line 62
    .line 63
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/aio/input/inputbar/compat/b;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/b;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    sget v0, Lcom/tencent/mobileqq/aio/input/adorn/d;->f:I

    .line 68
    .line 69
    if-ne p2, v0, :cond_5

    .line 70
    .line 71
    new-instance p2, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;

    .line 72
    .line 73
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/aio/input/at/InputAtVBDelegate;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/b;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    sget v0, Lcom/tencent/mobileqq/aio/input/adorn/d;->g:I

    .line 78
    .line 79
    if-ne p2, v0, :cond_6

    .line 80
    .line 81
    new-instance p2, Lcom/tencent/mobileqq/aio/input/reply/h;

    .line 82
    .line 83
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/aio/input/reply/h;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/b;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    sget v0, Lcom/tencent/mobileqq/aio/input/adorn/d;->h:I

    .line 88
    .line 89
    if-ne p2, v0, :cond_7

    .line 90
    .line 91
    new-instance p2, Lcom/tencent/mobileqq/aio/zhitu/d;

    .line 92
    .line 93
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/aio/zhitu/d;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/b;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_7
    sget v0, Lcom/tencent/mobileqq/aio/input/adorn/d;->i:I

    .line 98
    .line 99
    if-ne p2, v0, :cond_8

    .line 100
    .line 101
    new-instance p2, Lcom/tencent/mobileqq/aio/input/gag/InputGagVBDelegate;

    .line 102
    .line 103
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/aio/input/gag/InputGagVBDelegate;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/b;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_8
    sget v0, Lcom/tencent/mobileqq/aio/input/adorn/d;->j:I

    .line 108
    .line 109
    if-ne p2, v0, :cond_9

    .line 110
    .line 111
    new-instance p2, Lcom/tencent/mobileqq/aio/input/simpleui/b;

    .line 112
    .line 113
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/b;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/b;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_9
    sget v0, Lcom/tencent/mobileqq/aio/input/adorn/d;->k:I

    .line 118
    .line 119
    if-ne p2, v0, :cond_a

    .line 120
    .line 121
    new-instance p2, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;

    .line 122
    .line 123
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenVBDelegate;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/b;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_a
    sget v0, Lcom/tencent/mobileqq/aio/input/adorn/d;->l:I

    .line 128
    .line 129
    if-ne p2, v0, :cond_b

    .line 130
    .line 131
    new-instance p2, Lcom/tencent/mobileqq/aio/input/fullscreen/entry/FullScreenBtnVBDelegate;

    .line 132
    .line 133
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/aio/input/fullscreen/entry/FullScreenBtnVBDelegate;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/b;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_b
    sget v0, Lcom/tencent/mobileqq/aio/input/adorn/d;->m:I

    .line 138
    .line 139
    if-ne p2, v0, :cond_c

    .line 140
    .line 141
    new-instance p2, Lcom/tencent/mobileqq/aio/input/draft/b;

    .line 142
    .line 143
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/aio/input/draft/b;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/b;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    return-object p2

    .line 147
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "VBDelegate not found, id="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1
.end method

.method public getVBDelegateList(Lcom/tencent/mobileqq/aio/input/adorn/b;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/input/adorn/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/input/adorn/b;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/input/base/mvicompat/c<",
            "Lzs/a;",
            "Lcom/tencent/aio/base/mvi/part/InputUIState;",
            "Lcom/tencent/mobileqq/aio/input/adorn/b;",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/InputBarAdornSuiteApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "host"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "delegateIdList"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p2, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v1, 0xa

    .line 36
    .line 37
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p0, p1, v1}, Lcom/tencent/qqnt/aio/api/impl/InputBarAdornSuiteApiImpl;->getVBDelegate(Lcom/tencent/mobileqq/aio/input/adorn/b;I)Lcom/tencent/input/base/mvicompat/c;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-object v0
.end method

.method public getVMDelegate(Lcom/tencent/mobileqq/aio/input/adorn/c;I)Lcom/tencent/input/base/mvicompat/e;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/input/adorn/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/input/adorn/c;",
            "I)",
            "Lcom/tencent/input/base/mvicompat/e<",
            "Lzs/a;",
            "Lcom/tencent/aio/base/mvi/part/InputUIState;",
            "Lcom/tencent/aio/api/runtime/a;",
            "Lcom/tencent/mobileqq/aio/input/adorn/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/InputBarAdornSuiteApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/input/base/mvicompat/e;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "host"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget v0, Lcom/tencent/mobileqq/aio/input/adorn/d;->b:I

    .line 26
    .line 27
    if-ne p2, v0, :cond_1

    .line 28
    .line 29
    new-instance p2, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/p;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_1
    sget v0, Lcom/tencent/mobileqq/aio/input/adorn/d;->c:I

    .line 37
    .line 38
    if-ne p2, v0, :cond_2

    .line 39
    .line 40
    new-instance p2, Lcom/tencent/mobileqq/aio/input/edit/delegate/e;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/e;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_2
    sget v0, Lcom/tencent/mobileqq/aio/input/adorn/d;->d:I

    .line 48
    .line 49
    if-ne p2, v0, :cond_3

    .line 50
    .line 51
    new-instance p2, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;

    .line 52
    .line 53
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    sget v0, Lcom/tencent/mobileqq/aio/input/adorn/d;->e:I

    .line 58
    .line 59
    if-ne p2, v0, :cond_4

    .line 60
    .line 61
    new-instance p2, Lcom/tencent/mobileqq/aio/input/inputbar/compat/d;

    .line 62
    .line 63
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/aio/input/inputbar/compat/d;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    sget v0, Lcom/tencent/mobileqq/aio/input/adorn/d;->f:I

    .line 68
    .line 69
    if-ne p2, v0, :cond_5

    .line 70
    .line 71
    new-instance p2, Lcom/tencent/mobileqq/aio/input/at/InputAtVMDelegate;

    .line 72
    .line 73
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/aio/input/at/InputAtVMDelegate;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    sget v0, Lcom/tencent/mobileqq/aio/input/adorn/d;->g:I

    .line 78
    .line 79
    if-ne p2, v0, :cond_6

    .line 80
    .line 81
    new-instance p2, Lcom/tencent/mobileqq/aio/input/reply/i;

    .line 82
    .line 83
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/aio/input/reply/i;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    sget v0, Lcom/tencent/mobileqq/aio/input/adorn/d;->h:I

    .line 88
    .line 89
    if-ne p2, v0, :cond_7

    .line 90
    .line 91
    new-instance p2, Lcom/tencent/mobileqq/aio/zhitu/InputRightIconVMDelegate;

    .line 92
    .line 93
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/aio/zhitu/InputRightIconVMDelegate;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_7
    sget v0, Lcom/tencent/mobileqq/aio/input/adorn/d;->i:I

    .line 98
    .line 99
    if-ne p2, v0, :cond_8

    .line 100
    .line 101
    new-instance p2, Lcom/tencent/mobileqq/aio/input/gag/e;

    .line 102
    .line 103
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/aio/input/gag/e;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_8
    sget v0, Lcom/tencent/mobileqq/aio/input/adorn/d;->j:I

    .line 108
    .line 109
    if-ne p2, v0, :cond_9

    .line 110
    .line 111
    new-instance p2, Lcom/tencent/mobileqq/aio/input/simpleui/c;

    .line 112
    .line 113
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/aio/input/simpleui/c;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_9
    sget v0, Lcom/tencent/mobileqq/aio/input/adorn/d;->k:I

    .line 118
    .line 119
    if-ne p2, v0, :cond_a

    .line 120
    .line 121
    new-instance p2, Lcom/tencent/mobileqq/aio/input/fullscreen/o;

    .line 122
    .line 123
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/aio/input/fullscreen/o;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_a
    sget v0, Lcom/tencent/mobileqq/aio/input/adorn/d;->l:I

    .line 128
    .line 129
    if-ne p2, v0, :cond_b

    .line 130
    .line 131
    new-instance p2, Lcom/tencent/mobileqq/aio/input/fullscreen/entry/c;

    .line 132
    .line 133
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/aio/input/fullscreen/entry/c;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_b
    sget v0, Lcom/tencent/mobileqq/aio/input/adorn/d;->m:I

    .line 138
    .line 139
    if-ne p2, v0, :cond_c

    .line 140
    .line 141
    new-instance p2, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;

    .line 142
    .line 143
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    return-object p2

    .line 147
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "VMDelegate not found, id="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1
.end method

.method public getVMDelegateList(Lcom/tencent/mobileqq/aio/input/adorn/c;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/input/adorn/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/input/adorn/c;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/input/base/mvicompat/e<",
            "Lzs/a;",
            "Lcom/tencent/aio/base/mvi/part/InputUIState;",
            "Lcom/tencent/aio/api/runtime/a;",
            "Lcom/tencent/mobileqq/aio/input/adorn/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/InputBarAdornSuiteApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "host"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "delegateIdList"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p2, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v1, 0xa

    .line 36
    .line 37
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p0, p1, v1}, Lcom/tencent/qqnt/aio/api/impl/InputBarAdornSuiteApiImpl;->getVMDelegate(Lcom/tencent/mobileqq/aio/input/adorn/c;I)Lcom/tencent/input/base/mvicompat/e;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-object v0
.end method
