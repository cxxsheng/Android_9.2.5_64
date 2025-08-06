.class public Lcom/tencent/luggage/wxa/zp/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/util/Printer;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/zp/c;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zp/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public println(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/zp/c;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zp/c;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/zp/b;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
