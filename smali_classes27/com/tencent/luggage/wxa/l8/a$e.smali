.class public final Lcom/tencent/luggage/wxa/l8/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/l8/a;->b(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/l8/a;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l8/a;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l8/a$e;->a:Lcom/tencent/luggage/wxa/l8/a;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/l8/a$e;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/l8/a$e;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/a$e;->a:Lcom/tencent/luggage/wxa/l8/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/l8/a$e;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/luggage/wxa/l8/a$e;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/l8/a;->a(Lcom/tencent/luggage/wxa/l8/a;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
