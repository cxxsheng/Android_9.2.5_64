.class public Lcom/tencent/luggage/wxa/b9/t$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/tencent/luggage/wxa/b9/t;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/t;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/t$h;->b:Lcom/tencent/luggage/wxa/b9/t;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b9/t$h;->a:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t$h;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/eclipsesource/mmv8/Releasable;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/eclipsesource/mmv8/Releasable;->release()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
