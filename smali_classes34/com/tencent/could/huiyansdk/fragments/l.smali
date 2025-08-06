.class public final synthetic Lcom/tencent/could/huiyansdk/fragments/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

.field public final synthetic e:Lcom/tencent/could/huiyansdk/entity/CompareResult;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;Lcom/tencent/could/huiyansdk/entity/CompareResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/fragments/l;->d:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/could/huiyansdk/fragments/l;->e:Lcom/tencent/could/huiyansdk/entity/CompareResult;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/l;->d:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/could/huiyansdk/fragments/l;->e:Lcom/tencent/could/huiyansdk/entity/CompareResult;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->Dg(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;Lcom/tencent/could/huiyansdk/entity/CompareResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
