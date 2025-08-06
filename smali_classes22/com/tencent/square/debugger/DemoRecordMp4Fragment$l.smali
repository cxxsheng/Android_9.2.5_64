.class final Lcom/tencent/square/debugger/DemoRecordMp4Fragment$l;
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
    iput-object p1, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$l;->d:Lcom/tencent/square/debugger/DemoRecordMp4Fragment;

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
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$l;->d:Lcom/tencent/square/debugger/DemoRecordMp4Fragment;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/square/debugger/DemoRecordMp4Fragment;->Kg(Lcom/tencent/square/debugger/DemoRecordMp4Fragment;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-wide/16 v4, -0x1

    .line 12
    .line 13
    cmp-long p1, v2, v4

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$l;->d:Lcom/tencent/square/debugger/DemoRecordMp4Fragment;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/square/debugger/DemoRecordMp4Fragment;->Kg(Lcom/tencent/square/debugger/DemoRecordMp4Fragment;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    sub-long v2, v0, v2

    .line 24
    .line 25
    const/16 p1, 0x5dc

    .line 26
    .line 27
    int-to-long v4, p1

    .line 28
    cmp-long p1, v2, v4

    .line 29
    .line 30
    if-gez p1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$l;->d:Lcom/tencent/square/debugger/DemoRecordMp4Fragment;

    .line 34
    .line 35
    invoke-static {p1, v0, v1}, Lcom/tencent/square/debugger/DemoRecordMp4Fragment;->Wg(Lcom/tencent/square/debugger/DemoRecordMp4Fragment;J)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$l;->d:Lcom/tencent/square/debugger/DemoRecordMp4Fragment;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/square/debugger/DemoRecordMp4Fragment;->Fg(Lcom/tencent/square/debugger/DemoRecordMp4Fragment;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
