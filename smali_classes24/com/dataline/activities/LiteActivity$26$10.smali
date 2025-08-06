.class Lcom/dataline/activities/LiteActivity$26$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/LiteActivity$26;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/dataline/activities/LiteActivity$26;


# direct methods
.method constructor <init>(Lcom/dataline/activities/LiteActivity$26;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity$26$10;->d:Lcom/dataline/activities/LiteActivity$26;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$26$10;->d:Lcom/dataline/activities/LiteActivity$26;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/dataline/util/DatalineSessionAdapter;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
