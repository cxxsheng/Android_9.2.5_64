.class public Lcom/tencent/luggage/wxa/pm/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pm/f;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/tencent/luggage/wxa/pm/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pm/f;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pm/f$a;->b:Lcom/tencent/luggage/wxa/pm/f;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/pm/f$a;->a:J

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
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/pm/f$a;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/pm/e;->a(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pm/f$a;->b:Lcom/tencent/luggage/wxa/pm/f;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pm/f;->a(Lcom/tencent/luggage/wxa/pm/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
