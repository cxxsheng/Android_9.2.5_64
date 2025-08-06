.class public final synthetic Lcom/tencent/mobileqq/search/searchdetail/content/template/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateGameSection;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateGameSection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/n;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/n;->e:Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateGameSection;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/n;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/n;->e:Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateGameSection;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateGameSection;->c0(Ljava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateGameSection;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
