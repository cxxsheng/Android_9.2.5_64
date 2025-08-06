.class Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$3;->d:Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$3$1;

    .line 5
    .line 6
    invoke-direct {p1, p0, p3}, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$3$1;-><init>(Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$3;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    const/4 p3, 0x1

    .line 11
    const/16 v0, 0x80

    .line 12
    .line 13
    invoke-static {p1, v0, p2, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
