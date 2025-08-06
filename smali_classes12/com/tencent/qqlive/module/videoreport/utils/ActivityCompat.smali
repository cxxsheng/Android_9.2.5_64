.class public Lcom/tencent/qqlive/module/videoreport/utils/ActivityCompat;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile sCanGetResumeField:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static isResumed(Landroid/app/Activity;)Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/module/videoreport/utils/ActivityCompat;->sCanGetResumeField:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    const-class v0, Landroid/app/Activity;

    .line 8
    .line 9
    const-string/jumbo v2, "mResumed"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2, p0}, Lcom/tencent/qqlive/module/videoreport/utils/ReflectUtils;->getFieldWithException(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_1
    return v1

    .line 30
    :catch_0
    sput-boolean v1, Lcom/tencent/qqlive/module/videoreport/utils/ActivityCompat;->sCanGetResumeField:Z

    .line 31
    .line 32
    return v1
.end method
