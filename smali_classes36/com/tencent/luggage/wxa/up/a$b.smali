.class public Lcom/tencent/luggage/wxa/up/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/up/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/up/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/up/a$b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/op/h;)V
    .locals 1

    .line 1
    iget v0, p1, Lcom/tencent/luggage/wxa/op/h;->a:I

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/luggage/wxa/up/a$b;->b:I

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/luggage/wxa/op/h;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/up/a$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput p1, p0, Lcom/tencent/luggage/wxa/up/a$b;->a:I

    .line 11
    .line 12
    return-void
.end method
