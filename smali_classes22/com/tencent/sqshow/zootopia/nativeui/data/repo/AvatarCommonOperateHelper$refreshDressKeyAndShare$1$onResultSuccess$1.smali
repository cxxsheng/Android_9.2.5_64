.class final Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$refreshDressKeyAndShare$1$onResultSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$refreshDressKeyAndShare$1;->a(Lix4/b;)V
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
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $currentAvatar:Lzw4/al;

.field final synthetic $needShowShareDialog:Z

.field final synthetic $result:Lix4/b;

.field final synthetic $shareActionSheet:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/GeneralAvatarShareWithPicActionSheet;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;ZLix4/b;Lzw4/al;Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/GeneralAvatarShareWithPicActionSheet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lix4/b;",
            "Lzw4/al;",
            "Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/GeneralAvatarShareWithPicActionSheet;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$refreshDressKeyAndShare$1$onResultSuccess$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$refreshDressKeyAndShare$1$onResultSuccess$1;->$needShowShareDialog:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$refreshDressKeyAndShare$1$onResultSuccess$1;->$result:Lix4/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$refreshDressKeyAndShare$1$onResultSuccess$1;->$currentAvatar:Lzw4/al;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$refreshDressKeyAndShare$1$onResultSuccess$1;->$shareActionSheet:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/GeneralAvatarShareWithPicActionSheet;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$refreshDressKeyAndShare$1$onResultSuccess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$refreshDressKeyAndShare$1$onResultSuccess$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$refreshDressKeyAndShare$1$onResultSuccess$1;->$needShowShareDialog:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper;

    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$refreshDressKeyAndShare$1$onResultSuccess$1;->$result:Lix4/b;

    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$refreshDressKeyAndShare$1$onResultSuccess$1;->$currentAvatar:Lzw4/al;

    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper$refreshDressKeyAndShare$1$onResultSuccess$1;->$shareActionSheet:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/GeneralAvatarShareWithPicActionSheet;

    invoke-static {v1, v2, v3, v4}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper;->e(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper;Lix4/b;Lzw4/al;Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/GeneralAvatarShareWithPicActionSheet;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
