.class public final synthetic Lcom/tencent/robot/profile/utils/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Landroid/text/SpannableString;

.field public final synthetic h:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(JLandroid/widget/TextView;Landroid/text/SpannableString;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/robot/profile/utils/b;->d:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/robot/profile/utils/b;->e:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/robot/profile/utils/b;->f:Landroid/text/SpannableString;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/robot/profile/utils/b;->h:Ljava/lang/CharSequence;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/robot/profile/utils/b;->d:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/robot/profile/utils/b;->e:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/robot/profile/utils/b;->f:Landroid/text/SpannableString;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/robot/profile/utils/b;->h:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/robot/profile/utils/c;->a(JLandroid/widget/TextView;Landroid/text/SpannableString;Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
