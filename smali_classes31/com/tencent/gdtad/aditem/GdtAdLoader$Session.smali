.class public Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/aditem/GdtAdLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Session"
.end annotation


# instance fields
.field public request:Ltencent/gdt/qq_ad_get$QQAdGet;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public response:Ltencent/gdt/qq_ad_get$QQAdGetRsp;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public ssoResponseCode:I

.field public supportOpenMotiveAd:Z

.field public timeMillis:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->ssoResponseCode:I

    .line 7
    .line 8
    const-wide/32 v0, -0x80000000

    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->timeMillis:J

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->supportOpenMotiveAd:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method canSend()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->request:Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method
