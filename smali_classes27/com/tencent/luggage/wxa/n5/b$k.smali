.class public final Lcom/tencent/luggage/wxa/n5/b$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/n5/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/n5/b;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/n5/b;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/n5/b;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n5/b$k;->a:Lcom/tencent/luggage/wxa/n5/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/n5/b$k;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/n5/b$k;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/n5/b$k$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n5/b$k;->a:Lcom/tencent/luggage/wxa/n5/b;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/luggage/wxa/n5/b$k;->b:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/luggage/wxa/n5/b$k;->c:I

    .line 8
    .line 9
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/tencent/luggage/wxa/n5/b$k$a;-><init>(ZLcom/tencent/luggage/wxa/n5/b;II)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
