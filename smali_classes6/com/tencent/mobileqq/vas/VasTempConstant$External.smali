.class public Lcom/tencent/mobileqq/vas/VasTempConstant$External;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/VasTempConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "External"
.end annotation


# static fields
.field public static final BEANCURD_DRESS_DIR:Ljava/lang/String;

.field public static final DYNAMIC_DRAWABLE_DIR:Ljava/lang/String;

.field public static final KUIKLY_DOWNLOAD_DIR:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "dynamic_drawable"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VasTempConstant;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/vas/VasTempConstant$External;->DYNAMIC_DRAWABLE_DIR:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v0, "beancurd_dress_show"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VasTempConstant;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/mobileqq/vas/VasTempConstant$External;->BEANCURD_DRESS_DIR:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "kuikly_download"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VasTempConstant;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/tencent/mobileqq/vas/VasTempConstant$External;->KUIKLY_DOWNLOAD_DIR:Ljava/lang/String;

    .line 27
    .line 28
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
