.class public Lcom/tencent/luggage/wxa/tq/d$o0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/tq/d;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/tq/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/tq/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$o0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->m()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$o0;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 5
    .line 6
    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/tq/d;->videoPlaybackRate(D)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
