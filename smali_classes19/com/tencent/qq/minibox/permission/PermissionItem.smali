.class public Lcom/tencent/qq/minibox/permission/PermissionItem;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# instance fields
.field public mName:Ljava/lang/String;

.field public mPermission:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public mReqDetail:Ljava/lang/String;

.field public mReqTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
