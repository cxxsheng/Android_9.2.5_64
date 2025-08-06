.class public final synthetic Lcom/tencent/sqshow/zootopia/nativeui/view/experience/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/i;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/i;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/i;->f:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/i;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/i;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/i;->f:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView$d;->b(ILjava/lang/String;Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
