.class public final Lcom/tencent/qqnt/chats/core/adapter/preload/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/chats/core/adapter/preload/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J\u0016\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\r\u001a\u00020\t\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/core/adapter/preload/a;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;",
        "d",
        "preLoader",
        "",
        "a",
        "b",
        "c",
        "e",
        "<init>",
        "()V",
        "chats_view_release"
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

.field public static final a:Lcom/tencent/qqnt/chats/core/adapter/preload/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb7c8

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/chats/core/adapter/preload/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/chats/core/adapter/preload/a$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/chats/core/adapter/preload/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/chats/core/adapter/preload/a;->a:Lcom/tencent/qqnt/chats/core/adapter/preload/a$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/chats/core/adapter/preload/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final a(Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/chats/core/adapter/preload/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/chats/core/adapter/preload/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Default_Recent_Item"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;->i(Ljava/lang/Object;ILcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$c;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lux3/a;

    .line 14
    .line 15
    invoke-direct {v0}, Lux3/a;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "GUILD_Recent_Item"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;->i(Ljava/lang/Object;ILcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$c;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final b(Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;)V
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v11, Lcom/tencent/qqnt/chats/core/adapter/menu/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/16 v9, 0x7b

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    move-object v1, v11

    .line 16
    invoke-direct/range {v1 .. v10}, Lcom/tencent/qqnt/chats/core/adapter/menu/a;-><init>(Ljava/lang/String;Ljava/lang/Integer;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/tencent/qqnt/chats/core/adapter/menu/a;

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x3

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    const/16 v19, 0x0

    .line 31
    .line 32
    const/16 v20, 0x7b

    .line 33
    .line 34
    const/16 v21, 0x0

    .line 35
    .line 36
    move-object v12, v1

    .line 37
    invoke-direct/range {v12 .. v21}, Lcom/tencent/qqnt/chats/core/adapter/menu/a;-><init>(Ljava/lang/String;Ljava/lang/Integer;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/tencent/qqnt/chats/core/adapter/menu/a;

    .line 41
    .line 42
    const/16 v23, 0x0

    .line 43
    .line 44
    const/16 v24, 0x0

    .line 45
    .line 46
    const/16 v25, 0x4

    .line 47
    .line 48
    const/16 v26, 0x0

    .line 49
    .line 50
    const/16 v27, 0x0

    .line 51
    .line 52
    const/16 v28, 0x0

    .line 53
    .line 54
    const/16 v29, 0x0

    .line 55
    .line 56
    const/16 v30, 0x7b

    .line 57
    .line 58
    const/16 v31, 0x0

    .line 59
    .line 60
    move-object/from16 v22, v2

    .line 61
    .line 62
    invoke-direct/range {v22 .. v31}, Lcom/tencent/qqnt/chats/core/adapter/menu/a;-><init>(Ljava/lang/String;Ljava/lang/Integer;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lcom/tencent/qqnt/chats/core/adapter/menu/a;

    .line 66
    .line 67
    const/4 v15, 0x5

    .line 68
    move-object v12, v3

    .line 69
    invoke-direct/range {v12 .. v21}, Lcom/tencent/qqnt/chats/core/adapter/menu/a;-><init>(Ljava/lang/String;Ljava/lang/Integer;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Lcom/tencent/qqnt/chats/core/adapter/menu/a;

    .line 73
    .line 74
    const/16 v25, 0x2

    .line 75
    .line 76
    move-object/from16 v22, v4

    .line 77
    .line 78
    invoke-direct/range {v22 .. v31}, Lcom/tencent/qqnt/chats/core/adapter/menu/a;-><init>(Ljava/lang/String;Ljava/lang/Integer;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Lcom/tencent/qqnt/chats/core/adapter/preload/b;

    .line 82
    .line 83
    invoke-direct {v5, v11}, Lcom/tencent/qqnt/chats/core/adapter/preload/b;-><init>(Lcom/tencent/qqnt/chats/core/adapter/menu/a;)V

    .line 84
    .line 85
    .line 86
    const/16 v6, 0x8

    .line 87
    .line 88
    invoke-virtual {v0, v11, v6, v5}, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;->i(Ljava/lang/Object;ILcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$c;)V

    .line 89
    .line 90
    .line 91
    new-instance v5, Lcom/tencent/qqnt/chats/core/adapter/preload/b;

    .line 92
    .line 93
    invoke-direct {v5, v1}, Lcom/tencent/qqnt/chats/core/adapter/preload/b;-><init>(Lcom/tencent/qqnt/chats/core/adapter/menu/a;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v6, v5}, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;->i(Ljava/lang/Object;ILcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$c;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lcom/tencent/qqnt/chats/core/adapter/preload/b;

    .line 100
    .line 101
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/chats/core/adapter/preload/b;-><init>(Lcom/tencent/qqnt/chats/core/adapter/menu/a;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2, v6, v1}, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;->i(Ljava/lang/Object;ILcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$c;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lcom/tencent/qqnt/chats/core/adapter/preload/b;

    .line 108
    .line 109
    invoke-direct {v1, v3}, Lcom/tencent/qqnt/chats/core/adapter/preload/b;-><init>(Lcom/tencent/qqnt/chats/core/adapter/menu/a;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3, v6, v1}, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;->i(Ljava/lang/Object;ILcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$c;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lcom/tencent/qqnt/chats/core/adapter/preload/b;

    .line 116
    .line 117
    invoke-direct {v1, v4}, Lcom/tencent/qqnt/chats/core/adapter/preload/b;-><init>(Lcom/tencent/qqnt/chats/core/adapter/menu/a;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v4, v6, v1}, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;->i(Ljava/lang/Object;ILcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$c;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lcom/tencent/qqnt/chats/core/adapter/menu/creator/c;->a:Lcom/tencent/qqnt/chats/core/adapter/menu/creator/c$a;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/adapter/menu/creator/c$a;->f()Lcom/tencent/qqnt/chats/core/adapter/menu/a;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v3, Lcom/tencent/qqnt/chats/core/adapter/preload/b;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/adapter/menu/creator/c$a;->f()Lcom/tencent/qqnt/chats/core/adapter/menu/a;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-direct {v3, v1}, Lcom/tencent/qqnt/chats/core/adapter/preload/b;-><init>(Lcom/tencent/qqnt/chats/core/adapter/menu/a;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2, v6, v3}, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;->i(Ljava/lang/Object;ILcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$c;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private final d(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$b;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$b;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p2}, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;-><init>(Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$b;Lkotlinx/coroutines/CoroutineScope;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/chats/core/adapter/preload/a;->a(Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/chats/core/adapter/preload/a;->b(Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;->m()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/adapter/preload/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "context"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "scope"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/chats/core/adapter/preload/a;->d(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object p2, Lcom/tencent/qqnt/chats/utils/preload/b;->a:Lcom/tencent/qqnt/chats/utils/preload/b;

    .line 33
    .line 34
    const-string/jumbo v0, "chat_list"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0, p1}, Lcom/tencent/qqnt/chats/utils/preload/b;->b(Ljava/lang/String;Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/adapter/preload/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/chats/utils/preload/b;->a:Lcom/tencent/qqnt/chats/utils/preload/b;

    .line 17
    .line 18
    const-string/jumbo v1, "chat_list"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/utils/preload/b;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
