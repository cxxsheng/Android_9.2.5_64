.class public final synthetic Llf0/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llf0/a;->d:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 5
    .line 6
    iput-object p2, p0, Llf0/a;->e:Landroid/app/Activity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Llf0/a;->d:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 2
    .line 3
    iget-object v1, p0, Llf0/a;->e:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveDialogFragment;->Bg(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
