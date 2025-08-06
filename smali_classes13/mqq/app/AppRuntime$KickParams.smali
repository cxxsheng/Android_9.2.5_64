.class public Lmqq/app/AppRuntime$KickParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmqq/app/AppRuntime;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KickParams"
.end annotation


# instance fields
.field public fromServiceMsg:Ljava/lang/Object;

.field isSameDevice:Z

.field isTokenExpired:Z

.field public toServiceMsg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmqq/app/AppRuntime$KickParams;->toServiceMsg:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lmqq/app/AppRuntime$KickParams;->fromServiceMsg:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lmqq/app/AppRuntime$KickParams;->isTokenExpired:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lmqq/app/AppRuntime$KickParams;->isSameDevice:Z

    .line 11
    .line 12
    return-void
.end method
