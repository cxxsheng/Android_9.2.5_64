.class public Lcom/tencent/mobileqq/nearby/interestTag/impl/InterestTagInfoUtilsImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/interestTag/IInterestTagInfoUtils;


# instance fields
.field private mInterestTagInfoUtils:Lah2/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lah2/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lah2/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/interestTag/impl/InterestTagInfoUtilsImpl;->mInterestTagInfoUtils:Lah2/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public convertFrom(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/interestTag/impl/InterestTagInfoUtilsImpl;->mInterestTagInfoUtils:Lah2/b;

    invoke-virtual {v0, p1}, Lah2/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public convertFrom(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/interestTag/impl/InterestTagInfoUtilsImpl;->mInterestTagInfoUtils:Lah2/b;

    invoke-virtual {v0, p1}, Lah2/b;->b(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
