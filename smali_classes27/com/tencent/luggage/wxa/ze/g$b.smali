.class public Lcom/tencent/luggage/wxa/ze/g$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ze/g;->onInsertView(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ze/t;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/ze/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ze/g;Lcom/tencent/luggage/wxa/ze/t;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ze/g$b;->c:Lcom/tencent/luggage/wxa/ze/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ze/g$b;->a:Lcom/tencent/luggage/wxa/ze/t;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/ze/g$b;->b:I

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/g$b;->a:Lcom/tencent/luggage/wxa/ze/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lcom/tencent/luggage/wxa/ze/g$b;->b:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/ze/t;->scrollTo(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
