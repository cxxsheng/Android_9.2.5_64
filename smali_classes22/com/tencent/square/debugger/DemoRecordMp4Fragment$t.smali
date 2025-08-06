.class public final Lcom/tencent/square/debugger/DemoRecordMp4Fragment$t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/square/debugger/DemoRecordMp4Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J0\u0010\u000b\u001a\u00020\n2\u000c\u0010\u0003\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0016\u0010\u000c\u001a\u00020\n2\u000c\u0010\u0003\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0002H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/square/debugger/DemoRecordMp4Fragment$t",
        "Landroid/widget/AdapterView$OnItemSelectedListener;",
        "Landroid/widget/AdapterView;",
        "parent",
        "Landroid/view/View;",
        "view",
        "",
        "position",
        "",
        "id",
        "",
        "onItemSelected",
        "onNothingSelected",
        "square_debugger_debug"
    }
    k = 0x1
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$t;->d:Lcom/tencent/square/debugger/DemoRecordMp4Fragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .param p1    # Landroid/widget/AdapterView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$t;->d:Lcom/tencent/square/debugger/DemoRecordMp4Fragment;

    .line 2
    .line 3
    if-eqz p3, :cond_4

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    if-eq p3, p2, :cond_3

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    if-eq p3, p2, :cond_2

    .line 10
    .line 11
    const/4 p2, 0x3

    .line 12
    if-eq p3, p2, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x4

    .line 15
    if-eq p3, p2, :cond_0

    .line 16
    .line 17
    sget-object p2, Lcom/tencent/zplan/meme/action/MODE;->MP4:Lcom/tencent/zplan/meme/action/MODE;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p2, Lcom/tencent/zplan/meme/action/MODE;->GIF:Lcom/tencent/zplan/meme/action/MODE;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p2, Lcom/tencent/zplan/meme/action/MODE;->APNG:Lcom/tencent/zplan/meme/action/MODE;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    sget-object p2, Lcom/tencent/zplan/meme/action/MODE;->SHARPP:Lcom/tencent/zplan/meme/action/MODE;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    sget-object p2, Lcom/tencent/zplan/meme/action/MODE;->FRAME:Lcom/tencent/zplan/meme/action/MODE;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    sget-object p2, Lcom/tencent/zplan/meme/action/MODE;->MP4:Lcom/tencent/zplan/meme/action/MODE;

    .line 33
    .line 34
    :goto_0
    invoke-static {p1, p2}, Lcom/tencent/square/debugger/DemoRecordMp4Fragment;->Vg(Lcom/tencent/square/debugger/DemoRecordMp4Fragment;Lcom/tencent/zplan/meme/action/MODE;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .param p1    # Landroid/widget/AdapterView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
