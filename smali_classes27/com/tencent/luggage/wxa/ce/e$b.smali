.class public Lcom/tencent/luggage/wxa/ce/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ce/e;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/in/t;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/LinkedList;

.field public final synthetic g:Lcom/tencent/luggage/wxa/ce/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ce/e;Lcom/tencent/luggage/wxa/lj/v;ILcom/tencent/luggage/wxa/in/t;ILjava/lang/String;Ljava/util/LinkedList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ce/e$b;->g:Lcom/tencent/luggage/wxa/ce/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ce/e$b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/ce/e$b;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ce/e$b;->c:Lcom/tencent/luggage/wxa/in/t;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/ce/e$b;->d:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/ce/e$b;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/luggage/wxa/ce/e$b;->f:Ljava/util/LinkedList;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ce/e$b;->g:Lcom/tencent/luggage/wxa/ce/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ce/e$b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/luggage/wxa/ce/e$b;->b:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ce/e$b;->c:Lcom/tencent/luggage/wxa/in/t;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/luggage/wxa/ce/e$b;->d:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ce/e$b;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ce/e$b;->f:Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/ce/e;->a(Lcom/tencent/luggage/wxa/ce/e;Lcom/tencent/luggage/wxa/lj/v;ILcom/tencent/luggage/wxa/in/t;ILjava/lang/String;Ljava/util/LinkedList;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
