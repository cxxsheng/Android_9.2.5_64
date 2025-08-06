.class public Lcom/tencent/qq/minibox/permission/GamePermissionItem;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# static fields
.field public static final PERMISSION_STATUS_ALLOWED:I = 0x1

.field public static final PERMISSION_STATUS_NOT_CONFIRMED:I = 0x0

.field public static final PERMISSION_STATUS_REFUSED:I = -0x1


# instance fields
.field public mGameId:Ljava/lang/String;

.field public mPermission:Ljava/lang/String;

.field public mStatus:I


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
