.class public Lcom/tencent/mobileqq/search/api/impl/SearchViewCreatorImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/api/ISearchViewCreator;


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
.method public createContactSearchFragment(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;IJZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/search/view/d;",
            "IJZ",
            "Lcom/tencent/mobileqq/search/k;",
            ")",
            "Lcom/tencent/mobileqq/search/view/f;"
        }
    .end annotation

    .line 2
    invoke-static/range {p1 .. p10}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->Kg(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;IJZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;

    move-result-object p1

    return-object p1
.end method

.method public createContactSearchFragment(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;ZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/search/view/d;",
            "Z",
            "Lcom/tencent/mobileqq/search/k;",
            ")",
            "Lcom/tencent/mobileqq/search/view/f;"
        }
    .end annotation

    .line 1
    invoke-static/range {p1 .. p7}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactSearchFragment;->Mg(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;ZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;

    move-result-object p1

    return-object p1
.end method

.method public createNTContactSearchFragment(IILjava/lang/String;Ljava/util/List;ZIJLcom/tencent/mobileqq/search/view/d;ZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZIJ",
            "Lcom/tencent/mobileqq/search/view/d;",
            "Z",
            "Lcom/tencent/mobileqq/search/k;",
            ")",
            "Lcom/tencent/mobileqq/search/view/f;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactsSearchNTFragment;->G:Lcom/tencent/mobileqq/search/business/contact/fragment/ContactsSearchNTFragment$a;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object/from16 v4, p4

    .line 7
    .line 8
    move-object/from16 v5, p9

    .line 9
    .line 10
    move/from16 v6, p6

    .line 11
    .line 12
    move-wide/from16 v7, p7

    .line 13
    .line 14
    move/from16 v9, p5

    .line 15
    .line 16
    move/from16 v10, p10

    .line 17
    .line 18
    move-object/from16 v11, p11

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v11}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactsSearchNTFragment$a;->a(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;IJZZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
