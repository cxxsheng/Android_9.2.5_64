.class public Lcom/tencent/mobileqq/teamwork/api/impl/TencentDocConvertABTestUtilImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public calcHeightLayoutParam(Lcom/tencent/common/app/AppInterface;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanageraux/util/b;->a(Lcom/tencent/common/app/AppInterface;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public configureABTest(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Landroid/view/View;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil$a;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/filemanageraux/util/b;->d(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Landroid/view/View;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getWordingConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnk1/j;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanageraux/util/b;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public hasConfig(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanageraux/util/b;->i(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z

    move-result p1

    return p1
.end method

.method public hasConfig(Ljava/lang/String;)Z
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanageraux/util/b;->j(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
