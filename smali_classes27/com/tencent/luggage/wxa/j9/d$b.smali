.class public Lcom/tencent/luggage/wxa/j9/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/j9/d;->b(Lcom/tencent/luggage/wxa/c9/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/j9/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/j9/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/j9/d$b;->b:Lcom/tencent/luggage/wxa/j9/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/j9/d$b;->a:Ljava/lang/String;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/d$b;->b:Lcom/tencent/luggage/wxa/j9/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/d$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/j9/d;->a(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
