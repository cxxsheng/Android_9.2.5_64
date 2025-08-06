.class public final synthetic Lcom/tencent/mobileqq/search/business/contact/part/w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/search/business/contact/part/TitleContactsSearchDelegate$TitleSection;

.field public final synthetic e:Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/search/business/contact/part/TitleContactsSearchDelegate$TitleSection;Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/part/w;->d:Lcom/tencent/mobileqq/search/business/contact/part/TitleContactsSearchDelegate$TitleSection;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/search/business/contact/part/w;->e:Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/part/w;->d:Lcom/tencent/mobileqq/search/business/contact/part/TitleContactsSearchDelegate$TitleSection;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/part/w;->e:Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/business/contact/part/TitleContactsSearchDelegate$TitleSection;->o(Lcom/tencent/mobileqq/search/business/contact/part/TitleContactsSearchDelegate$TitleSection;Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
