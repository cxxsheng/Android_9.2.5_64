.class public abstract Lcom/tencent/luggage/wxa/bf/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/bf/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/bf/c;

    .line 2
    .line 3
    const v1, 0x124f80

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "fail:unknown location error"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bf/c;-><init>(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/luggage/wxa/bf/f;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 13
    .line 14
    return-void
.end method
