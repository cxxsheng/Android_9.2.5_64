.class Lcom/dataline/activities/PrinterActivity$b;
.super Lcom/tencent/mobileqq/app/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dataline/activities/PrinterActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/dataline/activities/PrinterActivity;


# direct methods
.method constructor <init>(Lcom/dataline/activities/PrinterActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/PrinterActivity$b;->d:Lcom/dataline/activities/PrinterActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/k;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected d(Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/dataline/activities/PrinterActivity$b;->d:Lcom/dataline/activities/PrinterActivity;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/dataline/activities/PrinterActivity;->V2(Lcom/dataline/activities/PrinterActivity;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/dataline/activities/PrinterActivity$b;->d:Lcom/dataline/activities/PrinterActivity;

    .line 12
    .line 13
    invoke-static {p2, p1}, Lcom/dataline/activities/PrinterActivity;->W2(Lcom/dataline/activities/PrinterActivity;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
