.class Lcom/dataline/activities/LiteActivity$x;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/LiteActivity;->E3(Ljava/lang/String;Ljava/io/InputStream;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/dataline/activities/LiteActivity;


# direct methods
.method constructor <init>(Lcom/dataline/activities/LiteActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity$x;->d:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$x;->d:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-static {p1, p2}, Lcom/dataline/activities/LiteActivity;->Z2(Lcom/dataline/activities/LiteActivity;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$x;->d:Lcom/dataline/activities/LiteActivity;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/dataline/activities/LiteActivity;->finish()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
