.class public Lcom/tencent/luggage/wxa/bj/a$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/bj/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/bj/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/bj/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bj/a$c;->d:Lcom/tencent/luggage/wxa/bj/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/bj/a$c;->a:Z

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/luggage/wxa/bj/a$c;->b:I

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lcom/tencent/luggage/wxa/bj/a$c;->c:I

    .line 13
    .line 14
    return-void
.end method
