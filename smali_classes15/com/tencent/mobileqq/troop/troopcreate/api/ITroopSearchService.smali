.class public interface abstract Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;,
        Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$b;
    }
.end annotation


# static fields
.field public static final MATCH_TYPE_ALL:I = 0x1

.field public static final MATCH_TYPE_NOT_ALL:I = 0x2


# virtual methods
.method public abstract search(Ljava/util/ArrayList;ZLcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;Z",
            "Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$b;",
            ")V"
        }
    .end annotation
.end method
