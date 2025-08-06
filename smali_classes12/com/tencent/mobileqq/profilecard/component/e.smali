.class public final synthetic Lcom/tencent/mobileqq/profilecard/component/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic h:Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;Landroid/view/View;Landroid/view/View;Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/e;->d:Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/component/e;->e:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/component/e;->f:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/profilecard/component/e;->h:Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/e;->d:Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/e;->e:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/component/e;->f:Landroid/view/View;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/component/e;->h:Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;->c(Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;Landroid/view/View;Landroid/view/View;Lcom/tencent/mobileqq/profilecard/data/ProfileMusicDataBean;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
