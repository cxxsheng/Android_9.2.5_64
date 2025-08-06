.class public final synthetic Lcom/tencent/could/huiyansdk/manager/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/could/huiyansdk/manager/l;

.field public final synthetic e:Lcom/tencent/could/huiyansdk/callback/h;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/could/huiyansdk/manager/l;Lcom/tencent/could/huiyansdk/callback/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/manager/p;->d:Lcom/tencent/could/huiyansdk/manager/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/could/huiyansdk/manager/p;->e:Lcom/tencent/could/huiyansdk/callback/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/p;->d:Lcom/tencent/could/huiyansdk/manager/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/could/huiyansdk/manager/p;->e:Lcom/tencent/could/huiyansdk/callback/h;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/could/huiyansdk/manager/l;->d(Lcom/tencent/could/huiyansdk/manager/l;Lcom/tencent/could/huiyansdk/callback/h;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
