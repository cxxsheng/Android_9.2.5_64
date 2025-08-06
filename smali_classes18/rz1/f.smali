.class public final synthetic Lrz1/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic h:Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;

.field public final synthetic i:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationInfo;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;Landroid/view/View;Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrz1/f;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lrz1/f;->e:Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;

    .line 7
    .line 8
    iput-object p3, p0, Lrz1/f;->f:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lrz1/f;->h:Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;

    .line 11
    .line 12
    iput-object p5, p0, Lrz1/f;->i:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationInfo;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lrz1/f;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lrz1/f;->e:Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;

    .line 4
    .line 5
    iget-object v2, p0, Lrz1/f;->f:Landroid/view/View;

    .line 6
    .line 7
    iget-object v3, p0, Lrz1/f;->h:Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;

    .line 8
    .line 9
    iget-object v4, p0, Lrz1/f;->i:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationInfo;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;->c(ILcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;Landroid/view/View;Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationInfo;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
