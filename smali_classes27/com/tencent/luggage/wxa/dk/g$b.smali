.class public Lcom/tencent/luggage/wxa/dk/g$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/dk/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lcom/tencent/luggage/wxa/dk/g$d;

.field public d:Lcom/tencent/luggage/wxa/dk/g$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/m4/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/dk/g$b;->a:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->B0()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dk/g$b;->b:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method
