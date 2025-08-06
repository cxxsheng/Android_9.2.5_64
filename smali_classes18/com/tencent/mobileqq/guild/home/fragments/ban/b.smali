.class public final synthetic Lcom/tencent/mobileqq/guild/home/fragments/ban/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/fragments/ban/b;->a:Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/ban/b;->a:Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;->zg(Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
