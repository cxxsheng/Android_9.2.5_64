.class final Lcom/tencent/square/debugger/DemoRecordMp4Fragment$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/square/debugger/DemoRecordMp4Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/square/debugger/DemoRecordMp4Fragment;


# direct methods
.method constructor <init>(Lcom/tencent/square/debugger/DemoRecordMp4Fragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$j;->d:Lcom/tencent/square/debugger/DemoRecordMp4Fragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Laf4/c;->a:Laf4/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$j;->d:Lcom/tencent/square/debugger/DemoRecordMp4Fragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "requireContext()"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$j;->d:Lcom/tencent/square/debugger/DemoRecordMp4Fragment;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/square/debugger/DemoRecordMp4Fragment;->Lg(Lcom/tencent/square/debugger/DemoRecordMp4Fragment;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1, v0, v1}, Laf4/c;->g(Landroid/content/Context;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
