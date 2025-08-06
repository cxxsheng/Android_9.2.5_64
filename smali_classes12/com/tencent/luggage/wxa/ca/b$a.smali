.class public Lcom/tencent/luggage/wxa/ca/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ca/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ca/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/ca/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ca/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ca/b$a;->a:Lcom/tencent/luggage/wxa/ca/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Iterable;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ca/b$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ca/b$a;->a:Lcom/tencent/luggage/wxa/ca/d;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/ca/d;->a()Ljava/lang/Iterable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/tencent/luggage/wxa/ca/b$a$a;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/ca/b$a$a;-><init>(Lcom/tencent/luggage/wxa/ca/b$a;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/ca/b$b;-><init>(Ljava/lang/Iterable;Lcom/tencent/luggage/wxa/ca/b$b$a;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
