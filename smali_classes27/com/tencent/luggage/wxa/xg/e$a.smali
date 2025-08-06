.class public Lcom/tencent/luggage/wxa/xg/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/xg/e;->a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ng/a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/xg/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/xg/e;Lcom/tencent/luggage/wxa/ng/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/xg/e$a;->b:Lcom/tencent/luggage/wxa/xg/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/xg/e$a;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xg/e$a;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ng/a;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
