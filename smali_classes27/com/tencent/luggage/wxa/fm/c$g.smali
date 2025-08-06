.class public final Lcom/tencent/luggage/wxa/fm/c$g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/fm/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/tencent/luggage/wxa/gj/a;

.field public final c:Lcom/tencent/luggage/wxa/fi/j;


# direct methods
.method public constructor <init>(ILcom/tencent/luggage/wxa/gj/a;Lcom/tencent/luggage/wxa/fi/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/fm/c$g;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/fm/c$g;->b:Lcom/tencent/luggage/wxa/gj/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/luggage/wxa/fm/c$g;->c:Lcom/tencent/luggage/wxa/fi/j;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fm/c$g;->b:Lcom/tencent/luggage/wxa/gj/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/gj/a;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
