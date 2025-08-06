.class public Lcom/tencent/mobileqq/timiqqid/net/data/PassResult$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/timiqqid/net/data/PassResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/timiqqid/net/data/PassResult$a$a;
    }
.end annotation


# instance fields
.field private jumpChannel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jumpChannel"
    .end annotation
.end field

.field private jumpSceneName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jumpSceneName"
    .end annotation
.end field

.field private pass:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pass"
    .end annotation
.end field

.field private showDialog:Lcom/tencent/mobileqq/timiqqid/net/data/PassResult$a$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "showDialog"
    .end annotation
.end field

.field private status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/timiqqid/net/data/PassResult$a;->jumpChannel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/timiqqid/net/data/PassResult$a;->jumpSceneName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/timiqqid/net/data/PassResult$a;->status:I

    .line 2
    .line 3
    return v0
.end method
