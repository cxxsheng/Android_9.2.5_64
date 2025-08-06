.class public final Ll21/dw$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/dw;->onCleanFailedFilesResult(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic E:I

.field public final synthetic F:Lg21/l;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;ILg21/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
            ">;>;",
            "Ljava/lang/Object;",
            "Lg21/l;",
            ")V"
        }
    .end annotation

    .line 1
    iput p1, p0, Ll21/dw$a;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Ll21/dw$a;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ll21/dw$a;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput p4, p0, Ll21/dw$a;->E:I

    .line 8
    .line 9
    iput-object p5, p0, Ll21/dw$a;->F:Lg21/l;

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
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "onCleanFailedFilesResult result="

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v2, p0, Ll21/dw$a;->m:I

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, " errMsg="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Ll21/dw$a;->C:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v3, "QQFTDownloadFailedFileListFloatView"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0, v3}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Ll21/dw$a;->m:I

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Ll21/dw$a;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34
    .line 35
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    iget v1, p0, Ll21/dw$a;->E:I

    .line 40
    .line 41
    iget-object v2, p0, Ll21/dw$a;->F:Lg21/l;

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Ll21/ev;->b(Ljava/util/ArrayList;ILg21/l;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0
.end method
