.class public final Lcom/qzone/commoncode/module/gdt/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/aditem/GdtAd;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/commoncode/module/gdt/d;->a:Z

    .line 6
    .line 7
    const/high16 v0, -0x80000000

    .line 8
    .line 9
    iput v0, p0, Lcom/qzone/commoncode/module/gdt/d;->b:I

    .line 10
    .line 11
    iput v0, p0, Lcom/qzone/commoncode/module/gdt/d;->c:I

    .line 12
    .line 13
    iput v0, p0, Lcom/qzone/commoncode/module/gdt/d;->d:I

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "GdtVideoPCDNParamsForQZone"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "[Data][build] error, ad is null"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->isVideoPCDNEnabled()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput-boolean v1, p0, Lcom/qzone/commoncode/module/gdt/d;->a:Z

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getVideoEmergencyTimeSeconds(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, p0, Lcom/qzone/commoncode/module/gdt/d;->b:I

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getVideoSafePlayTimeSeconds(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, p0, Lcom/qzone/commoncode/module/gdt/d;->c:I

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getVideoPreloadDurationSeconds(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lcom/qzone/commoncode/module/gdt/d;->d:I

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/commoncode/module/gdt/d;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcom/qzone/commoncode/module/gdt/d;->b:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/qzone/commoncode/module/gdt/d;->c:I

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lcom/qzone/commoncode/module/gdt/d;->d:I

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :cond_1
    :goto_0
    return v1
.end method
