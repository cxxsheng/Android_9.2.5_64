.class Lcom/dataline/activities/LiteActivity$28$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/LiteActivity$28$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/dataline/activities/LiteActivity$28$1$1;


# direct methods
.method constructor <init>(Lcom/dataline/activities/LiteActivity$28$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity$28$1$1$1;->d:Lcom/dataline/activities/LiteActivity$28$1$1;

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
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$28$1$1$1;->d:Lcom/dataline/activities/LiteActivity$28$1$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity$28$1$1;->i:Lcom/dataline/activities/LiteActivity$28$1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity$28$1;->d:Lcom/dataline/activities/LiteActivity$28;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/dataline/util/l;->e()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$28$1$1$1;->d:Lcom/dataline/activities/LiteActivity$28$1$1;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity$28$1$1;->i:Lcom/dataline/activities/LiteActivity$28$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity$28$1;->d:Lcom/dataline/activities/LiteActivity$28;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/dataline/util/DatalineSessionAdapter;->notifyDataSetChanged()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$28$1$1$1;->d:Lcom/dataline/activities/LiteActivity$28$1$1;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity$28$1$1;->h:Landroid/content/DialogInterface;

    .line 30
    .line 31
    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
