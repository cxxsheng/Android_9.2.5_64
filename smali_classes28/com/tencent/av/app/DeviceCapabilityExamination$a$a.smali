.class Lcom/tencent/av/app/DeviceCapabilityExamination$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltw/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/app/DeviceCapabilityExamination$a;->a(ILjava/lang/String;IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/app/DeviceCapabilityExamination$f;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/av/app/DeviceCapabilityExamination$a;


# direct methods
.method constructor <init>(Lcom/tencent/av/app/DeviceCapabilityExamination$a;Lcom/tencent/av/app/DeviceCapabilityExamination$f;ILjava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$a$a;->f:Lcom/tencent/av/app/DeviceCapabilityExamination$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$a$a;->a:Lcom/tencent/av/app/DeviceCapabilityExamination$f;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$a$a;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$a$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$a$a;->d:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$a$a;->e:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$a$a;->a:Lcom/tencent/av/app/DeviceCapabilityExamination$f;

    .line 2
    .line 3
    iput p1, p2, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->s:I

    .line 4
    .line 5
    iput-object p3, p2, Lcom/tencent/av/app/DeviceCapabilityExamination$f;->t:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$a$a;->f:Lcom/tencent/av/app/DeviceCapabilityExamination$a;

    .line 8
    .line 9
    iget-object p3, p2, Lcom/tencent/av/app/DeviceCapabilityExamination$a;->g:Lcom/tencent/av/app/DeviceCapabilityExamination$d;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    iget p2, p2, Lcom/tencent/av/app/DeviceCapabilityExamination$a;->h:I

    .line 14
    .line 15
    invoke-virtual {p3, p2}, Lcom/tencent/av/app/DeviceCapabilityExamination$d;->b(I)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$a$a;->f:Lcom/tencent/av/app/DeviceCapabilityExamination$a;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/tencent/av/app/DeviceCapabilityExamination$a;->g:Lcom/tencent/av/app/DeviceCapabilityExamination$d;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/av/app/DeviceCapabilityExamination$d;->a()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p2, 0x1

    .line 28
    :goto_0
    iget-object p3, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$a$a;->a:Lcom/tencent/av/app/DeviceCapabilityExamination$f;

    .line 29
    .line 30
    iget-object p4, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$a$a;->f:Lcom/tencent/av/app/DeviceCapabilityExamination$a;

    .line 31
    .line 32
    iget v0, p4, Lcom/tencent/av/app/DeviceCapabilityExamination$a;->b:I

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$a$a;->b:I

    .line 35
    .line 36
    iget p4, p4, Lcom/tencent/av/app/DeviceCapabilityExamination$a;->h:I

    .line 37
    .line 38
    invoke-static {p3, v0, v1, p4, p2}, Lcom/tencent/av/app/DeviceCapabilityExamination;->s(Lcom/tencent/av/app/DeviceCapabilityExamination$f;IIIZ)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$a$a;->f:Lcom/tencent/av/app/DeviceCapabilityExamination$a;

    .line 42
    .line 43
    iget-object v0, p2, Lcom/tencent/av/app/DeviceCapabilityExamination$a;->i:Lcom/tencent/av/app/h$a;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$a$a;->b:I

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$a$a;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget v3, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$a$a;->d:I

    .line 52
    .line 53
    iget v4, p0, Lcom/tencent/av/app/DeviceCapabilityExamination$a$a;->e:I

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface/range {v0 .. v5}, Lcom/tencent/av/app/h$a;->a(ILjava/lang/String;IILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method
