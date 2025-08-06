.class public Lcom/tencent/luggage/wxa/ce/e$a;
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

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/luggage/wxa/ce/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ce/e;Lcom/tencent/luggage/wxa/lj/v;ILcom/tencent/luggage/wxa/in/t;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ce/e$a;->e:Lcom/tencent/luggage/wxa/ce/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ce/e$a;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/ce/e$a;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ce/e$a;->c:Lcom/tencent/luggage/wxa/in/t;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/ce/e$a;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ce/e$a;->e:Lcom/tencent/luggage/wxa/ce/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ce/e$a;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/luggage/wxa/ce/e$a;->b:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ce/e$a;->c:Lcom/tencent/luggage/wxa/in/t;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ce/e$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/ce/e;->a(Lcom/tencent/luggage/wxa/ce/e;Lcom/tencent/luggage/wxa/lj/v;ILcom/tencent/luggage/wxa/in/t;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
