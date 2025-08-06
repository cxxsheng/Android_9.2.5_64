.class public Lcom/tencent/luggage/wxa/ef/h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ef/h;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/luggage/wxa/wl/f;

.field public final synthetic f:I

.field public final synthetic g:Lcom/tencent/luggage/wxa/ef/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ef/h;Lcom/tencent/luggage/wxa/lj/v;IILjava/lang/String;Lcom/tencent/luggage/wxa/wl/f;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ef/h$b;->g:Lcom/tencent/luggage/wxa/ef/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ef/h$b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/ef/h$b;->b:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/ef/h$b;->c:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/ef/h$b;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/ef/h$b;->e:Lcom/tencent/luggage/wxa/wl/f;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/luggage/wxa/ef/h$b;->f:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ef/h$b;->g:Lcom/tencent/luggage/wxa/ef/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ef/h$b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/luggage/wxa/ef/h$b;->b:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/luggage/wxa/ef/h$b;->c:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ef/h$b;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ef/h$b;->e:Lcom/tencent/luggage/wxa/wl/f;

    .line 12
    .line 13
    iget v6, p0, Lcom/tencent/luggage/wxa/ef/h$b;->f:I

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/ef/h;->a(Lcom/tencent/luggage/wxa/ef/h;Lcom/tencent/luggage/wxa/lj/v;IILjava/lang/String;Lcom/tencent/luggage/wxa/wl/f;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
