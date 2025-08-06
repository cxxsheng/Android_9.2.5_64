.class public final synthetic Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;

.field public final synthetic e:Lxs4/e;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;Lxs4/e;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/d;->d:Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/d;->e:Lxs4/e;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/d;->f:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/d;->d:Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/d;->e:Lxs4/e;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/d;->f:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart$observeFansQQGroup$1;->a(Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;Lxs4/e;JLandroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
