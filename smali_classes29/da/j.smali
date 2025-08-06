.class public final synthetic Lda/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/ioc/callback/OnPromiseRejected;


# instance fields
.field public final synthetic a:Lda/k;


# direct methods
.method public synthetic constructor <init>(Lda/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lda/j;->a:Lda/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lda/j;->a:Lda/k;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lda/k;->x(Lda/k;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
