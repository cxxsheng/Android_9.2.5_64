.class public Lcom/tencent/luggage/wxa/o0/g$a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/o0/g$a;->a(IIIF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:Lcom/tencent/luggage/wxa/o0/g$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/o0/g$a;IIIF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o0/g$a$e;->e:Lcom/tencent/luggage/wxa/o0/g$a;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/o0/g$a$e;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/o0/g$a$e;->b:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/o0/g$a$e;->c:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/o0/g$a$e;->d:F

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/g$a$e;->e:Lcom/tencent/luggage/wxa/o0/g$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/o0/g$a;->a(Lcom/tencent/luggage/wxa/o0/g$a;)Lcom/tencent/luggage/wxa/o0/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/luggage/wxa/o0/g$a$e;->a:I

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/luggage/wxa/o0/g$a$e;->b:I

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/luggage/wxa/o0/g$a$e;->c:I

    .line 12
    .line 13
    iget v4, p0, Lcom/tencent/luggage/wxa/o0/g$a$e;->d:F

    .line 14
    .line 15
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/o0/g;->a(IIIF)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
