.class public Lcom/tencent/luggage/wxa/nl/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/nl/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/nl/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/nl/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/g$a;->a:Lcom/tencent/luggage/wxa/nl/g;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/g$a;->a:Lcom/tencent/luggage/wxa/nl/g;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/nl/g;->a(Lcom/tencent/luggage/wxa/nl/g;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
