.class Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/f;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$f;->c:Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$f;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine$f;->b:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method
