.class Lcom/tencent/open/applist/QZoneAppListActivity$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/applist/QZoneAppListActivity$1;->onInstallError(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/applist/QZoneAppListActivity$1;


# direct methods
.method constructor <init>(Lcom/tencent/open/applist/QZoneAppListActivity$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/applist/QZoneAppListActivity$1$1;->d:Lcom/tencent/open/applist/QZoneAppListActivity$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/applist/QZoneAppListActivity$1$1;->d:Lcom/tencent/open/applist/QZoneAppListActivity$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/applist/QZoneAppListActivity$1;->d:Lcom/tencent/open/applist/QZoneAppListActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/open/applist/QZoneAppListActivity;->U2(Lcom/tencent/open/applist/QZoneAppListActivity;)Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f125b41

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
