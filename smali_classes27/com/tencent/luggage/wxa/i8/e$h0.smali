.class public Lcom/tencent/luggage/wxa/i8/e$h0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i8/e;->handleJsApi(Lcom/tencent/luggage/wxa/z7/c;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/z7/c;

.field public final synthetic b:Lcom/tencent/luggage/wxa/i8/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i8/e;Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e$h0;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i8/e$h0;->a:Lcom/tencent/luggage/wxa/z7/c;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$h0;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e$h0;->a:Lcom/tencent/luggage/wxa/z7/c;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/i8/e;->a(Lcom/tencent/luggage/wxa/i8/e;Lcom/tencent/luggage/wxa/z7/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
