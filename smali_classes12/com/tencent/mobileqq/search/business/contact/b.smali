.class public final synthetic Lcom/tencent/mobileqq/search/business/contact/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/b;->d:Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/b;->d:Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d(Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;Ljava/lang/String;)Lcom/tencent/mobileqq/search/business/contact/entity/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
