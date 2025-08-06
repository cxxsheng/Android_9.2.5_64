.class public final synthetic Ldo0/p$a;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldo0/p;->a(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Lao0/ad;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lao0/h;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic e:Lao0/ad;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lao0/ad;)V
    .locals 6

    .line 1
    iput-object p1, p0, Ldo0/p$a;->d:Lkotlin/jvm/internal/Ref$LongRef;

    .line 2
    .line 3
    iput-object p2, p0, Ldo0/p$a;->e:Lao0/ad;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 7
    .line 8
    const-string/jumbo v3, "onClick"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "TtsList$onClick(Lkotlin/jvm/internal/Ref$LongRef;Lcom/tencent/hippykotlin/demo/pages/adelie/page/compose/tts/AdelieTtsSettingViewModel;Lcom/tencent/hippykotlin/demo/pages/adelie/page/compose/tts/AdelieTtsInfo;)V"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lao0/h;

    .line 2
    .line 3
    iget-object v0, p0, Ldo0/p$a;->d:Lkotlin/jvm/internal/Ref$LongRef;

    .line 4
    .line 5
    iget-object v1, p0, Ldo0/p$a;->e:Lao0/ad;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Ldo0/p;->b(Lkotlin/jvm/internal/Ref$LongRef;Lao0/ad;Lao0/h;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
