.class public final synthetic Lcom/tencent/robot/adelie/homepage/create/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;

.field public final synthetic e:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/t;->d:Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/create/t;->e:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/t;->d:Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/create/t;->e:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Ah(Lcom/tencent/robot/adelie/homepage/create/view/AdelieEditTextView;Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
