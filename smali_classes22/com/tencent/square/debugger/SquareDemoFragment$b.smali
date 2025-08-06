.class final Lcom/tencent/square/debugger/SquareDemoFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/square/debugger/SquareDemoFragment;->Fg(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick",
        "com/tencent/square/debugger/SquareDemoFragment$addEditItem$1$1$1$1",
        "com/tencent/square/debugger/SquareDemoFragment$$special$$inlined$apply$lambda$1",
        "com/tencent/square/debugger/SquareDemoFragment$$special$$inlined$apply$lambda$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/LinearLayout;

.field final synthetic e:Lcom/tencent/square/debugger/a;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lkotlin/jvm/functions/Function1;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Z


# direct methods
.method constructor <init>(Landroid/widget/LinearLayout;Lcom/tencent/square/debugger/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/square/debugger/SquareDemoFragment$b;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/square/debugger/SquareDemoFragment$b;->e:Lcom/tencent/square/debugger/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/square/debugger/SquareDemoFragment$b;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/square/debugger/SquareDemoFragment$b;->h:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/square/debugger/SquareDemoFragment$b;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/square/debugger/SquareDemoFragment$b;->m:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/square/debugger/SquareDemoFragment$b;->h:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/square/debugger/SquareDemoFragment$b;->e:Lcom/tencent/square/debugger/a;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
