.class public Lcom/qzone/util/l;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Lcom/tencent/common/app/BaseApplicationImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    sput-object v0, Lcom/qzone/util/l;->a:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 4
    .line 5
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/qzone/util/l;->a:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    const-string/jumbo v0, "HardCodeUtil"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "[qqStr]"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p0, ""

    .line 23
    .line 24
    .line 25
    return-object p0
.end method
