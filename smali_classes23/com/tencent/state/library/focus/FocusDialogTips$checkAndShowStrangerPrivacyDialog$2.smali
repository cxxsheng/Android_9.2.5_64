.class final Lcom/tencent/state/library/focus/FocusDialogTips$checkAndShowStrangerPrivacyDialog$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/focus/FocusDialogTips;->checkAndShowStrangerPrivacyDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V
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
        "Landroid/content/DialogInterface;",
        "kotlin.jvm.PlatformType",
        "onShow"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;

.field final synthetic $current:J


# direct methods
.method constructor <init>(JLkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/state/library/focus/FocusDialogTips$checkAndShowStrangerPrivacyDialog$2;->$current:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/state/library/focus/FocusDialogTips$checkAndShowStrangerPrivacyDialog$2;->$callback:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "key_stranger_dialog_show_time"

    .line 6
    .line 7
    .line 8
    iget-wide v2, p0, Lcom/tencent/state/library/focus/FocusDialogTips$checkAndShowStrangerPrivacyDialog$2;->$current:J

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0xc

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    invoke-static/range {v0 .. v7}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->encodeLong$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Object;)Lcom/tencent/state/square/mmkv/IMMKV;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/state/library/focus/FocusDialogTips$checkAndShowStrangerPrivacyDialog$2;->$callback:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method
