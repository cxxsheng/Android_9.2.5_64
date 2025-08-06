.class public Lcom/tencent/mobileqq/onlinestatus/utils/aj;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Landroid/graphics/drawable/Drawable;

.field public static final b:Lcom/tencent/image/DownloadParams$DecodeHandler;

.field public static final c:Lcom/tencent/image/DownloadParams$DecodeHandler;

.field public static final d:Lcom/tencent/image/DownloadParams$DecodeHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/aj;->a:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/utils/aj$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/utils/aj$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/aj;->b:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/utils/aj$b;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/utils/aj$b;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/aj;->c:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/utils/aj$c;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/utils/aj$c;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/utils/aj;->d:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(III)[I
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p0, v0, v1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    aput p1, v0, p0

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    aput p2, v0, p0

    .line 12
    .line 13
    return-object v0
.end method
