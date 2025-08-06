.class public Lcom/tencent/mobileqq/search/model/BusinessGroupWord;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/model/BusinessGroupWord$b;,
        Lcom/tencent/mobileqq/search/model/BusinessGroupWord$a;,
        Lcom/tencent/mobileqq/search/model/BusinessGroupWord$c;
    }
.end annotation


# instance fields
.field public clueWordItem:Lcom/tencent/mobileqq/search/model/BusinessGroupWord$a;

.field public groupID:Lcom/tencent/mobileqq/search/model/BusinessGroupWord$b;

.field public hotWordItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/BusinessGroupWord$c;",
            ">;"
        }
    .end annotation
.end field

.field public keyword:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/search/model/BusinessGroupWord$b;Ljava/util/List;Lcom/tencent/mobileqq/search/model/BusinessGroupWord$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/model/BusinessGroupWord$b;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/BusinessGroupWord$c;",
            ">;",
            "Lcom/tencent/mobileqq/search/model/BusinessGroupWord$a;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/BusinessGroupWord;->groupID:Lcom/tencent/mobileqq/search/model/BusinessGroupWord$b;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iput-object p2, p0, Lcom/tencent/mobileqq/search/model/BusinessGroupWord;->hotWordItemList:Ljava/util/List;

    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/search/model/BusinessGroupWord;->clueWordItem:Lcom/tencent/mobileqq/search/model/BusinessGroupWord$a;

    return-void
.end method
