.class public final Lcom/tencent/qui/quilistitem/QUISettingsRecyclerView$DividerStyle$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qui/quilistitem/QUISettingsRecyclerView$DividerStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/qui/quilistitem/QUISettingsRecyclerView$DividerStyle$a;",
        "",
        "",
        "value",
        "Lcom/tencent/qui/quilistitem/QUISettingsRecyclerView$DividerStyle;",
        "a",
        "<init>",
        "()V",
        "QUIListItem_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/qui/quilistitem/QUISettingsRecyclerView$DividerStyle$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/tencent/qui/quilistitem/QUISettingsRecyclerView$DividerStyle$a;-><init>()V

    sget-object v0, Lcom/tencent/qui/quilistitem/QUISettingsRecyclerView$DividerStyle$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/tencent/qui/quilistitem/QUISettingsRecyclerView$DividerStyle;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qui/quilistitem/QUISettingsRecyclerView$DividerStyle$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qui/quilistitem/QUISettingsRecyclerView$DividerStyle;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/qui/quilistitem/QUISettingsRecyclerView$DividerStyle;->Middle:Lcom/tencent/qui/quilistitem/QUISettingsRecyclerView$DividerStyle;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUISettingsRecyclerView$DividerStyle;->getValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ne p1, v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sget-object v1, Lcom/tencent/qui/quilistitem/QUISettingsRecyclerView$DividerStyle;->Hidden:Lcom/tencent/qui/quilistitem/QUISettingsRecyclerView$DividerStyle;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUISettingsRecyclerView$DividerStyle;->getValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne p1, v2, :cond_2

    .line 38
    .line 39
    :goto_0
    move-object v0, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    sget-object v1, Lcom/tencent/qui/quilistitem/QUISettingsRecyclerView$DividerStyle;->ShowAll:Lcom/tencent/qui/quilistitem/QUISettingsRecyclerView$DividerStyle;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUISettingsRecyclerView$DividerStyle;->getValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ne p1, v2, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_1
    return-object v0
.end method
