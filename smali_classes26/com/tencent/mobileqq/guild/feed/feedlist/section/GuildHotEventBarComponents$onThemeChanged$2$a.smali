.class public final Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents$onThemeChanged$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmk0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents$onThemeChanged$2;->invoke()Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents$onThemeChanged$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents$onThemeChanged$2$a",
        "Lmk0/a;",
        "",
        "onThemeChanged",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents$onThemeChanged$2$a;->d:Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onThemeChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents$onThemeChanged$2$a;->d:Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents;->c(Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents$onThemeChanged$2$a;->d:Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents;->b(Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents;)Llc2/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Llc2/f;->b:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents$onThemeChanged$2$a;->d:Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents;->d(Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents$onThemeChanged$2$a;->d:Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents;->b(Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents;)Llc2/f;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Llc2/f;->b:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents$onThemeChanged$2$a;->d:Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents;

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents;->e(Lcom/tencent/mobileqq/guild/feed/feedlist/section/GuildHotEventBarComponents;Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method
