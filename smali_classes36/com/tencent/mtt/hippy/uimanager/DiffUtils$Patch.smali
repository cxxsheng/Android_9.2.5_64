.class public Lcom/tencent/mtt/hippy/uimanager/DiffUtils$Patch;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/uimanager/DiffUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Patch"
.end annotation


# static fields
.field public static final TYPE_CREATE:I = 0x5

.field public static final TYPE_DELETE_CHILDREN:I = 0x0

.field public static final TYPE_EXTRA:I = 0x3

.field public static final TYPE_LAYOUT:I = 0x2

.field public static final TYPE_PROPS:I = 0x1

.field public static final TYPE_REPLACE_ID:I = 0x4


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
