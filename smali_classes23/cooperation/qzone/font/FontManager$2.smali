.class Lcooperation/qzone/font/FontManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/font/FontManager;->downloadTaskAndCheckNetwork(ILjava/lang/String;ILjava/lang/String;ZLcooperation/qzone/font/FontInterface$FontResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/font/FontManager;

.field final synthetic val$extend:Ljava/lang/String;

.field final synthetic val$fontID:I

.field final synthetic val$fontType:I

.field final synthetic val$fontUrl:Ljava/lang/String;

.field final synthetic val$forceDownload:Z

.field final synthetic val$result:Lcooperation/qzone/font/FontInterface$FontResult;


# direct methods
.method constructor <init>(Lcooperation/qzone/font/FontManager;ILjava/lang/String;ILjava/lang/String;ZLcooperation/qzone/font/FontInterface$FontResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/font/FontManager$2;->this$0:Lcooperation/qzone/font/FontManager;

    .line 2
    .line 3
    iput p2, p0, Lcooperation/qzone/font/FontManager$2;->val$fontID:I

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qzone/font/FontManager$2;->val$fontUrl:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcooperation/qzone/font/FontManager$2;->val$fontType:I

    .line 8
    .line 9
    iput-object p5, p0, Lcooperation/qzone/font/FontManager$2;->val$extend:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcooperation/qzone/font/FontManager$2;->val$forceDownload:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcooperation/qzone/font/FontManager$2;->val$result:Lcooperation/qzone/font/FontInterface$FontResult;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcooperation/qzone/font/FontManager$2;->this$0:Lcooperation/qzone/font/FontManager;

    .line 2
    .line 3
    iget v1, p0, Lcooperation/qzone/font/FontManager$2;->val$fontID:I

    .line 4
    .line 5
    iget-object v2, p0, Lcooperation/qzone/font/FontManager$2;->val$fontUrl:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcooperation/qzone/font/FontManager$2;->val$fontType:I

    .line 8
    .line 9
    iget-object v4, p0, Lcooperation/qzone/font/FontManager$2;->val$extend:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcooperation/qzone/font/FontManager$2;->val$forceDownload:Z

    .line 12
    .line 13
    iget-object v6, p0, Lcooperation/qzone/font/FontManager$2;->val$result:Lcooperation/qzone/font/FontInterface$FontResult;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcooperation/qzone/font/FontManager;->f(Lcooperation/qzone/font/FontManager;ILjava/lang/String;ILjava/lang/String;ZLcooperation/qzone/font/FontInterface$FontResult;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    const-string/jumbo v0, "startFontSoDownload download so success"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "FontManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
