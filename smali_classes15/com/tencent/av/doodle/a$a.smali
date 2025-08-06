.class Lcom/tencent/av/doodle/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/doodle/ColorPickerView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/doodle/a;->a(Landroid/view/ViewGroup;Lcom/tencent/av/ui/AVActivity;)Lcom/tencent/av/doodle/ColorPickerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/AVActivity;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/AVActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/doodle/a$a;->a:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 15

    .line 1
    const-wide/16 v0, -0x41f

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/av/doodle/a$a;->a:Lcom/tencent/av/ui/AVActivity;

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/av/doodle/a;->d(JLcom/tencent/av/ui/AVActivity;)V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string/jumbo v4, "dc00898"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v7, "0X800BC16"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v8, "0X800BC16"

    .line 22
    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const-string/jumbo v11, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v12, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v13, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v14, ""

    .line 36
    .line 37
    .line 38
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
