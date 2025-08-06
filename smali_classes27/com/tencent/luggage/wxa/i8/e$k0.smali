.class public Lcom/tencent/luggage/wxa/i8/e$k0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i8/e;->e(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/i8/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i8/e;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e$k0;->c:Lcom/tencent/luggage/wxa/i8/e;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/i8/e$k0;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/i8/e$k0;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$k0;->c:Lcom/tencent/luggage/wxa/i8/e;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/i8/e$k0;->a:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/luggage/wxa/i8/e$k0;->b:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/i8/e;->a(Lcom/tencent/luggage/wxa/i8/e;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
