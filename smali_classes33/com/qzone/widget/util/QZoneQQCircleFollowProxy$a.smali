.class Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/util/QZoneQQCircleFollowProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;->b:Z

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
