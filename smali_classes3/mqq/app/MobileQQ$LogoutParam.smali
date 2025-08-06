.class Lmqq/app/MobileQQ$LogoutParam;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmqq/app/MobileQQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "LogoutParam"
.end annotation


# instance fields
.field crnType:I

.field isFirstTime:Z

.field process:Ljava/lang/String;

.field reason:Lmqq/app/Constants$LogoutReason;


# direct methods
.method constructor <init>(Lmqq/app/Constants$LogoutReason;IZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmqq/app/MobileQQ$LogoutParam;->reason:Lmqq/app/Constants$LogoutReason;

    .line 5
    .line 6
    iput p2, p0, Lmqq/app/MobileQQ$LogoutParam;->crnType:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lmqq/app/MobileQQ$LogoutParam;->isFirstTime:Z

    .line 9
    .line 10
    iput-object p4, p0, Lmqq/app/MobileQQ$LogoutParam;->process:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
