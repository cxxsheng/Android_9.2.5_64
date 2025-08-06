.class final Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$recordFrame$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;->recordFrame(Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;IDLcom/tencent/filament/zplan/d;Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$d;)V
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
.field final synthetic $animType:I

.field final synthetic $frameTime:D

.field final synthetic $gender:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

.field final synthetic $listener:Lcom/tencent/filament/zplan/d;

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;DILcom/tencent/filament/zplan/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$recordFrame$3;->this$0:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$recordFrame$3;->$gender:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$recordFrame$3;->$frameTime:D

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$recordFrame$3;->$animType:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$recordFrame$3;->$listener:Lcom/tencent/filament/zplan/d;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$recordFrame$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$recordFrame$3;->this$0:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$recordFrame$3;->$gender:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    iget-wide v2, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$recordFrame$3;->$frameTime:D

    iget v4, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$recordFrame$3;->$animType:I

    iget-object v5, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$recordFrame$3;->$listener:Lcom/tencent/filament/zplan/d;

    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;->access$recordSingleFrame(Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;DILcom/tencent/filament/zplan/d;)V

    return-void
.end method
