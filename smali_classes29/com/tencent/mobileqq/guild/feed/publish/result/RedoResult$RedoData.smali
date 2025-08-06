.class Lcom/tencent/mobileqq/guild/feed/publish/result/RedoResult$RedoData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/publish/result/RedoResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RedoData"
.end annotation


# instance fields
.field public redo:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "redo"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/RedoResult$RedoData;->redo:Z

    .line 5
    .line 6
    return-void
.end method
