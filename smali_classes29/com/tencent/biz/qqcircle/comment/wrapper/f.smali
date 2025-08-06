.class public final synthetic Lcom/tencent/biz/qqcircle/comment/wrapper/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;


# instance fields
.field public final synthetic a:Lcom/tencent/biz/qqcircle/comment/wrapper/h;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/qqcircle/comment/wrapper/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/f;->a:Lcom/tencent/biz/qqcircle/comment/wrapper/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/f;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/f;->a:Lcom/tencent/biz/qqcircle/comment/wrapper/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/f;->b:Ljava/lang/String;

    .line 4
    .line 5
    check-cast p1, Lj20/a;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/qqcircle/comment/wrapper/h;->b(Lcom/tencent/biz/qqcircle/comment/wrapper/h;Ljava/lang/String;Lj20/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
