.class public final Lcom/tencent/qne/QneSDK;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J7\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR$\u0010\u0012\u001a\u0004\u0018\u00010\u00048\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\r\u0010\u0011\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/qne/QneSDK;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/qne/delegate/d;",
        "shiplyDelegate",
        "Lcom/tencent/qne/delegate/b;",
        "loggerDelegate",
        "Lcom/tencent/qne/delegate/c;",
        "reporterDelegate",
        "Lcom/tencent/qne/util/d;",
        "c",
        "(Landroid/content/Context;Lcom/tencent/qne/delegate/d;Lcom/tencent/qne/delegate/b;Lcom/tencent/qne/delegate/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "b",
        "Lcom/tencent/qne/delegate/d;",
        "a",
        "()Lcom/tencent/qne/delegate/d;",
        "(Lcom/tencent/qne/delegate/d;)V",
        "shiply",
        "<init>",
        "()V",
        "qne_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/qne/QneSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/tencent/qne/delegate/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3f5b

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qne/QneSDK;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/qne/QneSDK;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/qne/QneSDK;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/qne/QneSDK;->a:Lcom/tencent/qne/QneSDK;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qne/QneSDK;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final a()Lcom/tencent/qne/delegate/d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qne/QneSDK;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qne/delegate/d;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/qne/QneSDK;->b:Lcom/tencent/qne/delegate/d;

    .line 20
    .line 21
    return-object v0
.end method

.method public final b(Lcom/tencent/qne/delegate/d;)V
    .locals 3
    .param p1    # Lcom/tencent/qne/delegate/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qne/QneSDK;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sput-object p1, Lcom/tencent/qne/QneSDK;->b:Lcom/tencent/qne/delegate/d;

    .line 17
    .line 18
    return-void
.end method

.method public final c(Landroid/content/Context;Lcom/tencent/qne/delegate/d;Lcom/tencent/qne/delegate/b;Lcom/tencent/qne/delegate/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qne/delegate/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qne/delegate/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qne/delegate/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/qne/delegate/d;",
            "Lcom/tencent/qne/delegate/b;",
            "Lcom/tencent/qne/delegate/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qne/util/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qne/QneSDK;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v3, p1

    .line 26
    .line 27
    aput-object p4, v3, v2

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    aput-object p5, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    instance-of v0, p5, Lcom/tencent/qne/QneSDK$setup$1;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move-object v0, p5

    .line 42
    check-cast v0, Lcom/tencent/qne/QneSDK$setup$1;

    .line 43
    .line 44
    iget v2, v0, Lcom/tencent/qne/QneSDK$setup$1;->label:I

    .line 45
    .line 46
    const/high16 v3, -0x80000000

    .line 47
    .line 48
    and-int v4, v2, v3

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    sub-int/2addr v2, v3

    .line 53
    iput v2, v0, Lcom/tencent/qne/QneSDK$setup$1;->label:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v0, Lcom/tencent/qne/QneSDK$setup$1;

    .line 57
    .line 58
    invoke-direct {v0, p0, p5}, Lcom/tencent/qne/QneSDK$setup$1;-><init>(Lcom/tencent/qne/QneSDK;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object p5, v0, Lcom/tencent/qne/QneSDK$setup$1;->result:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget v3, v0, Lcom/tencent/qne/QneSDK$setup$1;->label:I

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    if-ne v3, v1, :cond_2

    .line 72
    .line 73
    iget-object p1, v0, Lcom/tencent/qne/QneSDK$setup$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object p5, Lcom/tencent/qne/QneFoundationHelper;->INSTANCE:Lcom/tencent/qne/QneFoundationHelper;

    .line 94
    .line 95
    invoke-virtual {p5, p1}, Lcom/tencent/qne/QneFoundationHelper;->init(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    sget-object p5, Lcom/tencent/qne/util/Logger;->INSTANCE:Lcom/tencent/qne/util/Logger;

    .line 99
    .line 100
    invoke-virtual {p5, p3}, Lcom/tencent/qne/util/Logger;->init(Lcom/tencent/qne/delegate/b;)V

    .line 101
    .line 102
    .line 103
    sget-object p3, Lcom/tencent/qne/util/Reporter;->INSTANCE:Lcom/tencent/qne/util/Reporter;

    .line 104
    .line 105
    invoke-virtual {p3, p4}, Lcom/tencent/qne/util/Reporter;->init(Lcom/tencent/qne/delegate/c;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p2}, Lcom/tencent/qne/QneSDK;->b(Lcom/tencent/qne/delegate/d;)V

    .line 109
    .line 110
    .line 111
    new-instance p3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, "/QNE/so"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance p3, Lcom/tencent/qne/util/SoLoader;

    .line 134
    .line 135
    sget-object p4, Lcom/tencent/qne/model/DependencyLibrary;->QNE_CORE:Lcom/tencent/qne/model/DependencyLibrary;

    .line 136
    .line 137
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    invoke-direct {p3, p2, p1, p4}, Lcom/tencent/qne/util/SoLoader;-><init>(Lcom/tencent/qne/delegate/d;Ljava/lang/String;Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    iput-object p1, v0, Lcom/tencent/qne/QneSDK$setup$1;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    iput v1, v0, Lcom/tencent/qne/QneSDK$setup$1;->label:I

    .line 147
    .line 148
    invoke-virtual {p3, v0}, Lcom/tencent/qne/util/SoLoader;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p5

    .line 152
    if-ne p5, v2, :cond_4

    .line 153
    .line 154
    return-object v2

    .line 155
    :cond_4
    :goto_1
    check-cast p5, Lcom/tencent/qne/util/d;

    .line 156
    .line 157
    invoke-virtual {p5}, Lcom/tencent/qne/util/d;->b()Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_5

    .line 162
    .line 163
    sget-object p2, Lcom/tencent/qne/QneFoundationHelper;->INSTANCE:Lcom/tencent/qne/QneFoundationHelper;

    .line 164
    .line 165
    invoke-virtual {p2, p1}, Lcom/tencent/qne/QneFoundationHelper;->appendDspLibraryPath(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    return-object p5
.end method
