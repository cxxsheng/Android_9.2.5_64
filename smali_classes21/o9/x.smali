.class public final synthetic Lo9/x;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;


# instance fields
.field public final synthetic a:Lo9/aa;


# direct methods
.method public synthetic constructor <init>(Lo9/aa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo9/x;->a:Lo9/aa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo9/x;->a:Lo9/aa;

    .line 2
    .line 3
    check-cast p1, Ld9/i;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lo9/aa;->w(Lo9/aa;Ld9/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
