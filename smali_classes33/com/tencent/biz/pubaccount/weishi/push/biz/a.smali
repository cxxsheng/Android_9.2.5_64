.class public abstract Lcom/tencent/biz/pubaccount/weishi/push/biz/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MSG:",
        "Lcom/tencent/biz/pubaccount/weishi/push/a;",
        "INFO:",
        "Lcom/tencent/biz/pubaccount/weishi/push/b;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field a:Lcom/tencent/biz/pubaccount/weishi/push/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMSG;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/push/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMSG;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/push/biz/a;->a:Lcom/tencent/biz/pubaccount/weishi/push/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/push/b;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TINFO;)Z"
        }
    .end annotation
.end method
