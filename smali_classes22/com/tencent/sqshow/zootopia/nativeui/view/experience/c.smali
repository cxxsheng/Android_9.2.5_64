.class public final synthetic Lcom/tencent/sqshow/zootopia/nativeui/view/experience/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/c;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/c;->e:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/c;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/c;->e:I

    .line 4
    .line 5
    check-cast p1, Lzw4/au;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;->T(Lcom/tencent/sqshow/zootopia/nativeui/view/experience/ExperienceCardDialogView;ILzw4/au;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
