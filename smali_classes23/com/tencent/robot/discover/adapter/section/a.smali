.class public final synthetic Lcom/tencent/robot/discover/adapter/section/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lf54/a;

.field public final synthetic e:Lcom/tencent/robot/discover/adapter/section/b;


# direct methods
.method public synthetic constructor <init>(Lf54/a;Lcom/tencent/robot/discover/adapter/section/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/discover/adapter/section/a;->d:Lf54/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/discover/adapter/section/a;->e:Lcom/tencent/robot/discover/adapter/section/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discover/adapter/section/a;->d:Lf54/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/discover/adapter/section/a;->e:Lcom/tencent/robot/discover/adapter/section/b;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/robot/discover/adapter/section/b;->s(Lf54/a;Lcom/tencent/robot/discover/adapter/section/b;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
