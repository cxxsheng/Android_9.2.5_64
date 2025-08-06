.class public final synthetic Lof3/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lof3/h;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;


# direct methods
.method public synthetic constructor <init>(Lof3/h;Landroid/app/Activity;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lof3/d;->d:Lof3/h;

    .line 5
    .line 6
    iput-object p2, p0, Lof3/d;->e:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lof3/d;->f:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lof3/d;->d:Lof3/h;

    .line 2
    .line 3
    iget-object v1, p0, Lof3/d;->e:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lof3/d;->f:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lof3/g;->e(Lof3/h;Landroid/app/Activity;Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
