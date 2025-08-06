.class public Lcom/tencent/luggage/wxa/yp/i$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yp/i$d;->a(ILjava/lang/CharSequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/CharSequence;

.field public final synthetic c:Lcom/tencent/luggage/wxa/yp/i$d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yp/i$d;ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yp/i$d$a;->c:Lcom/tencent/luggage/wxa/yp/i$d;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/yp/i$d$a;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/yp/i$d$a;->b:Ljava/lang/CharSequence;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/i$d$a;->c:Lcom/tencent/luggage/wxa/yp/i$d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/yp/i$d;->c:Lcom/tencent/luggage/wxa/yp/i;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yp/i;->g(Lcom/tencent/luggage/wxa/yp/i;)Lcom/tencent/luggage/wxa/sp/b;

    .line 6
    .line 7
    .line 8
    return-void
.end method
