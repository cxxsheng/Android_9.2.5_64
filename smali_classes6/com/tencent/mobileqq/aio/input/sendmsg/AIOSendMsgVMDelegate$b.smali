.class public final Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/album/ext/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$b",
        "Lcom/tencent/mobileqq/album/ext/b;",
        "",
        "Lcom/tencent/mobileqq/album/media/c;",
        "results",
        "",
        "a",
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


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/album/media/c;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic c:Lcom/tencent/mobileqq/aio/input/edit/d$i;

.field final synthetic d:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;

.field final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/input/f$e;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lcom/tencent/mobileqq/aio/input/d;

.field final synthetic g:Landroid/os/Bundle;

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/aio/input/edit/d$i;Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Ljava/util/List;Lcom/tencent/mobileqq/aio/input/d;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/album/media/c;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/tencent/mobileqq/aio/input/edit/d$i;",
            "Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/aio/input/f$e;",
            ">;",
            "Lcom/tencent/mobileqq/aio/input/d;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$b;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$b;->c:Lcom/tencent/mobileqq/aio/input/edit/d$i;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$b;->d:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$b;->e:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$b;->f:Lcom/tencent/mobileqq/aio/input/d;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$b;->g:Landroid/os/Bundle;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$b;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p0, v2, v3

    .line 37
    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    aput-object p3, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    aput-object p4, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    aput-object p5, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x6

    .line 53
    aput-object p6, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x7

    .line 56
    aput-object p7, v2, p1

    .line 57
    .line 58
    const/16 p1, 0x8

    .line 59
    .line 60
    aput-object p8, v2, p1

    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 17
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/album/media/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string/jumbo v2, "results"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "[combineArgsAndSendMix] onResponse result size:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v3, "AIOSendMsgVMDelegate"

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v2, v1

    .line 56
    check-cast v2, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    xor-int/2addr v2, v4

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$b;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 66
    .line 67
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 70
    .line 71
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$b;->c:Lcom/tencent/mobileqq/aio/input/edit/d$i;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/input/edit/d$i;->a()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 78
    .line 79
    iget-object v3, v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$b;->d:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;

    .line 80
    .line 81
    iget-object v4, v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$b;->e:Ljava/util/List;

    .line 82
    .line 83
    iget-object v5, v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$b;->f:Lcom/tencent/mobileqq/aio/input/d;

    .line 84
    .line 85
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$b;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 86
    .line 87
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v6, v1

    .line 90
    check-cast v6, Ljava/util/List;

    .line 91
    .line 92
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 93
    .line 94
    iget-boolean v7, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 95
    .line 96
    iget-object v8, v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$b;->g:Landroid/os/Bundle;

    .line 97
    .line 98
    iget-object v9, v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$b;->h:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->o(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Ljava/util/List;Lcom/tencent/mobileqq/aio/input/d;Ljava/util/List;ZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    iget-object v10, v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$b;->d:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;

    .line 105
    .line 106
    iget-object v11, v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$b;->e:Ljava/util/List;

    .line 107
    .line 108
    iget-object v12, v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$b;->f:Lcom/tencent/mobileqq/aio/input/d;

    .line 109
    .line 110
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$b;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 111
    .line 112
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v13, v1

    .line 115
    check-cast v13, Ljava/util/List;

    .line 116
    .line 117
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 118
    .line 119
    iget-boolean v14, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 120
    .line 121
    iget-object v15, v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$b;->g:Landroid/os/Bundle;

    .line 122
    .line 123
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$b;->h:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v16, v1

    .line 126
    .line 127
    invoke-static/range {v10 .. v16}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->o(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;Ljava/util/List;Lcom/tencent/mobileqq/aio/input/d;Ljava/util/List;ZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
