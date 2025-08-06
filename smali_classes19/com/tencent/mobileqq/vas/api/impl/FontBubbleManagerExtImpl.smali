.class public final Lcom/tencent/mobileqq/vas/api/impl/FontBubbleManagerExtImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IFontBubbleManagerExt;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/api/impl/FontBubbleManagerExtImpl;",
        "Lcom/tencent/mobileqq/vas/api/IFontBubbleManagerExt;",
        "Landroid/content/Context;",
        "context",
        "",
        "scheme",
        "Landroid/view/View;",
        "createKuiklyFontPanel",
        "createKuiklyBubblePanel",
        "Lcom/tencent/mobileqq/vas/api/IFontBubbleManagerExt$a;",
        "callback",
        "",
        "sendMessage",
        "<init>",
        "()V",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/api/IFontBubbleManagerExt$a;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/FontBubbleManagerExtImpl;->sendMessage$lambda$0(Lcom/tencent/mobileqq/vas/api/IFontBubbleManagerExt$a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final sendMessage$lambda$0(Lcom/tencent/mobileqq/vas/api/IFontBubbleManagerExt$a;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/vas/api/IFontBubbleManagerExt$a;->a(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public createKuiklyBubblePanel(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "scheme"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/vas/panel/FontBubbleKuiklyComponent;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/vas/panel/FontBubbleKuiklyComponent;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/tencent/mobileqq/vas/panel/FontBubbleKuiklyComponent$PanelType;->BUBBLE:Lcom/tencent/mobileqq/vas/panel/FontBubbleKuiklyComponent$PanelType;

    .line 19
    .line 20
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mobileqq/vas/panel/FontBubbleKuiklyComponent;->g(Ljava/lang/String;Lcom/tencent/mobileqq/vas/panel/FontBubbleKuiklyComponent$PanelType;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public createKuiklyFontPanel(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "scheme"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/vas/panel/FontBubbleKuiklyComponent;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/vas/panel/FontBubbleKuiklyComponent;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/tencent/mobileqq/vas/panel/FontBubbleKuiklyComponent$PanelType;->FONT:Lcom/tencent/mobileqq/vas/panel/FontBubbleKuiklyComponent$PanelType;

    .line 19
    .line 20
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mobileqq/vas/panel/FontBubbleKuiklyComponent;->g(Ljava/lang/String;Lcom/tencent/mobileqq/vas/panel/FontBubbleKuiklyComponent$PanelType;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public sendMessage(Lcom/tencent/mobileqq/vas/api/IFontBubbleManagerExt$a;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/vas/api/IFontBubbleManagerExt$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->j(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/panel/FontBubbleManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/mobileqq/vas/api/impl/h;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/vas/api/impl/h;-><init>(Lcom/tencent/mobileqq/vas/api/IFontBubbleManagerExt$a;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->t(Lcom/tencent/mobileqq/panel/FontBubbleManager$d;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
