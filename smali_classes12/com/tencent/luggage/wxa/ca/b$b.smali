.class public Lcom/tencent/luggage/wxa/ca/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ca/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ca/b$b$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Iterable;

.field public final b:Lcom/tencent/luggage/wxa/ca/b$b$a;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lcom/tencent/luggage/wxa/ca/b$b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ca/b$b;->a:Ljava/lang/Iterable;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ca/b$b;->b:Lcom/tencent/luggage/wxa/ca/b$b$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ca/b$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ca/b$b;->a:Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ca/b$b;->b:Lcom/tencent/luggage/wxa/ca/b$b$a;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/ca/b$c;-><init>(Ljava/util/Iterator;Lcom/tencent/luggage/wxa/ca/b$b$a;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
