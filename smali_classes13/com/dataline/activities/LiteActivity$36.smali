.class Lcom/dataline/activities/LiteActivity$36;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/LiteActivity;->update(Ljava/util/Observable;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/Observable;

.field final synthetic e:Ljava/lang/Object;

.field final synthetic this$0:Lcom/dataline/activities/LiteActivity;


# direct methods
.method constructor <init>(Lcom/dataline/activities/LiteActivity;Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity$36;->this$0:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dataline/activities/LiteActivity$36;->d:Ljava/util/Observable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dataline/activities/LiteActivity$36;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$36;->this$0:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity$36;->d:Ljava/util/Observable;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity$36;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/dataline/activities/LiteActivity;->P3(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
