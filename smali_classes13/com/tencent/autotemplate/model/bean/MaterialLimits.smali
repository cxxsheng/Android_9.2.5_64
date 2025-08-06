.class public Lcom/tencent/autotemplate/model/bean/MaterialLimits;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TYPE_ALL:I = 0x2

.field public static final TYPE_IMAGE:I = 0x1

.field public static final TYPE_VIDEO:I


# instance fields
.field public materialType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_type"
    .end annotation
.end field

.field public maxCounts:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_counts"
    .end annotation
.end field

.field public minCounts:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_counts"
    .end annotation
.end field

.field public minDurationMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_duration_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/autotemplate/model/bean/MaterialLimits;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    iput v0, p0, Lcom/tencent/autotemplate/model/bean/MaterialLimits;->materialType:I

    .line 21
    .line 22
    return-void
.end method
