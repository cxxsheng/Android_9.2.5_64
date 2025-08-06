.class public Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Lcom/tencent/qphone/base/remote/FromServiceMsg;

.field public b:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;

.field public c:J

.field public d:[Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$ProtoRequestRunnable;

.field public e:I

.field public f:Lcom/tencent/mobileqq/app/StatictisInfo;

.field g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/app/StatictisInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/StatictisInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->f:Lcom/tencent/mobileqq/app/StatictisInfo;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->g:Z

    .line 13
    .line 14
    return-void
.end method
