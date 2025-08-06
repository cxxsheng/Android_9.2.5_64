.class public Lcom/tencent/mobileqq/timiqqid/net/data/PassResult;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/timiqqid/net/data/PassResult$a;,
        Lcom/tencent/mobileqq/timiqqid/net/data/PassResult$b;
    }
.end annotation


# instance fields
.field private body:Lcom/tencent/mobileqq/timiqqid/net/data/PassResult$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "body"
    .end annotation
.end field

.field private header:Lcom/tencent/mobileqq/timiqqid/net/data/PassResult$b;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "header"
    .end annotation
.end field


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
.method public getBody()Lcom/tencent/mobileqq/timiqqid/net/data/PassResult$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/timiqqid/net/data/PassResult;->body:Lcom/tencent/mobileqq/timiqqid/net/data/PassResult$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeader()Lcom/tencent/mobileqq/timiqqid/net/data/PassResult$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/timiqqid/net/data/PassResult;->header:Lcom/tencent/mobileqq/timiqqid/net/data/PassResult$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBody(Lcom/tencent/mobileqq/timiqqid/net/data/PassResult$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/timiqqid/net/data/PassResult;->body:Lcom/tencent/mobileqq/timiqqid/net/data/PassResult$a;

    .line 2
    .line 3
    return-void
.end method

.method public setHeader(Lcom/tencent/mobileqq/timiqqid/net/data/PassResult$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/timiqqid/net/data/PassResult;->header:Lcom/tencent/mobileqq/timiqqid/net/data/PassResult$b;

    .line 2
    .line 3
    return-void
.end method
