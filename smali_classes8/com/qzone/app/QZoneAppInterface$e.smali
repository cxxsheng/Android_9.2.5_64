.class Lcom/qzone/app/QZoneAppInterface$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/CrashGuard$CrashListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/app/QZoneAppInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/app/QZoneAppInterface;


# direct methods
.method constructor <init>(Lcom/qzone/app/QZoneAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/app/QZoneAppInterface$e;->a:Lcom/qzone/app/QZoneAppInterface;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCrashHandle(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {}, Lcooperation/qzone/statistic/serverip/WebAppIpManager;->getInstance()Lcooperation/qzone/statistic/serverip/WebAppIpManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcooperation/qzone/statistic/serverip/WebAppIpManager;->persistence()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
