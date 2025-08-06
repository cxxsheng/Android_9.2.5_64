.class Lcom/qzone/util/ai$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/util/ai;->d(ILcom/qzone/util/ai$b;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/util/ai$b;

.field final synthetic e:I


# direct methods
.method constructor <init>(Lcom/qzone/util/ai$b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/util/ai$a;->d:Lcom/qzone/util/ai$b;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/util/ai$a;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/util/ai$a;->d:Lcom/qzone/util/ai$b;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/util/ai$a;->e:I

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/qzone/util/ai;->a(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/util/ai$b;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    return-void
.end method
