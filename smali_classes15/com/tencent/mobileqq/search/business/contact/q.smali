.class public Lcom/tencent/mobileqq/search/business/contact/q;
.super Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/business/contact/q$a;
    }
.end annotation


# instance fields
.field public final Z:Lcom/tencent/mobileqq/search/business/contact/q$a;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;Ljava/util/Set;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/tencent/mobileqq/search/business/contact/q$a;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/search/business/contact/q$a;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/search/business/contact/q;->Z:Lcom/tencent/mobileqq/search/business/contact/q$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public t()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lcom/tencent/mobileqq/search/model/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/q;->Z:Lcom/tencent/mobileqq/search/business/contact/q$a;

    .line 2
    .line 3
    return-object v0
.end method
