.class public final synthetic Lcom/tencent/mobileqq/search/searchdetail/content/template/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateCommonSection;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateCommonSection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/g;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/g;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/g;->f:Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateCommonSection;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/g;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/g;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/g;->f:Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateCommonSection;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateCommonSection;->X(ILjava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateCommonSection;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
