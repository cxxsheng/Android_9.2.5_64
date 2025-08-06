.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;->Y(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView$b",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b$a;",
        "",
        "position",
        "Lzw4/az;",
        "item",
        "",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;

.field final synthetic b:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView$b;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView$b;->b:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILzw4/az;)V
    .locals 0
    .param p2    # Lzw4/az;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView$b;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView$b;->b:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/b;->m0()Lzw4/az;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;->X(Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;Lzw4/az;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
