.class public Lcom/tencent/luggage/wxa/vc/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/vc/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vc/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vc/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vc/b$a;->a:Lcom/tencent/luggage/wxa/vc/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/b$a;->a:Lcom/tencent/luggage/wxa/vc/b;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, v0, Lcom/tencent/luggage/wxa/vc/b;->G:J

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/b$a;->a:Lcom/tencent/luggage/wxa/vc/b;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/vc/b;->a(Lcom/tencent/luggage/wxa/vc/b;Z)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
