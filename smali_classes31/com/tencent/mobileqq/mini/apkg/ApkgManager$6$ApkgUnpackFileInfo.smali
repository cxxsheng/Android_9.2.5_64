.class Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6$ApkgUnpackFileInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ApkgUnpackFileInfo"
.end annotation


# instance fields
.field public fileContent:Ljava/lang/String;

.field public filename:Ljava/lang/String;

.field public length:I

.field public offset:I

.field final synthetic this$1:Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6$ApkgUnpackFileInfo;->this$1:Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public isCompleted()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$6$ApkgUnpackFileInfo;->fileContent:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method
