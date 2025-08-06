.class Lpi1/a$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpi1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Lcom/tencent/mobileqq/ar/arengine/q;

.field c:Lcom/tencent/mobileqq/highway/transaction/Transaction;

.field d:Lpi1/a$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lpi1/a$e;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lpi1/a$e;->c:Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 11
    .line 12
    iput-object v0, p0, Lpi1/a$e;->d:Lpi1/a$c;

    .line 13
    .line 14
    return-void
.end method
