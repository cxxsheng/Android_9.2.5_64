.class public final synthetic Lcom/qzone/reborn/feedpro/section/bh;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;


# instance fields
.field public final synthetic a:Lcom/qzone/reborn/feedpro/section/bj;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lf31/bm;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedpro/section/bj;Ljava/lang/String;Lf31/bm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/section/bh;->a:Lcom/qzone/reborn/feedpro/section/bj;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/section/bh;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/feedpro/section/bh;->c:Lf31/bm;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/bh;->a:Lcom/qzone/reborn/feedpro/section/bj;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/section/bh;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/section/bh;->c:Lf31/bm;

    .line 6
    .line 7
    check-cast p1, Lud/e;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/qzone/reborn/feedpro/section/bj;->G(Lcom/qzone/reborn/feedpro/section/bj;Ljava/lang/String;Lf31/bm;Lud/e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
