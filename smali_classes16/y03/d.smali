.class public final synthetic Ly03/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly03/d;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ly03/d;->e:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Ly03/d;->f:Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly03/d;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Ly03/d;->e:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Ly03/d;->f:Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Ly03/e;->l(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
