.class final Lcom/tencent/state/library/focus/FocusDialogTips$showFirstGroupFocusDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/focus/FocusDialogTips;->showFirstGroupFocusDialog(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/state/library/focus/FocusDialogTips$showFirstGroupFocusDialog$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/library/focus/FocusDialogTips$showFirstGroupFocusDialog$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/library/focus/FocusDialogTips$showFirstGroupFocusDialog$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/library/focus/FocusDialogTips$showFirstGroupFocusDialog$1;->INSTANCE:Lcom/tencent/state/library/focus/FocusDialogTips$showFirstGroupFocusDialog$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/FocusDialogTips$showFirstGroupFocusDialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    move-result-object v0

    const-string/jumbo v1, "vas_start_group_focus_tips"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->encodeBool$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/tencent/state/square/mmkv/IMMKV;

    return-void
.end method
