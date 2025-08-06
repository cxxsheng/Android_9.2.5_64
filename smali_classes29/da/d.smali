.class public final synthetic Lda/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/ioc/callback/OnPromiseRejected;


# instance fields
.field public final synthetic a:Lda/e;


# direct methods
.method public synthetic constructor <init>(Lda/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lda/d;->a:Lda/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lda/d;->a:Lda/e;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lda/e;->u(Lda/e;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
