.class public final Lw94/o$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lb43/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw94/o;->p(Landroid/app/Activity;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "w94/o$e",
        "Lb43/d;",
        "",
        "code",
        "",
        "profitable",
        "elapsedTime",
        "totalTime",
        "",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lw94/o$b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lw94/o;


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;Lw94/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lw94/o$b;",
            ">;",
            "Lw94/o;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw94/o$e;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iput-object p2, p0, Lw94/o$e;->b:Lw94/o;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(IZII)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showRewardAd onResult code: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", profitable: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ", elapsedTime: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, ", totalTime: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p4, "ZPlanAdHelper"

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {p4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lw94/o$e;->a:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lw94/o$b;

    .line 60
    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    invoke-interface {p1, p2}, Lw94/o$b;->c(Z)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object p1, p0, Lw94/o$e;->b:Lw94/o;

    .line 67
    .line 68
    invoke-static {p1, p2}, Lw94/o;->j(Lw94/o;Z)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lw94/o$e;->b:Lw94/o;

    .line 72
    .line 73
    invoke-static {p1, p3}, Lw94/o;->i(Lw94/o;I)V

    .line 74
    .line 75
    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    iget-object p1, p0, Lw94/o$e;->b:Lw94/o;

    .line 79
    .line 80
    invoke-static {p1, p3}, Lw94/o;->i(Lw94/o;I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lw94/o$e;->b:Lw94/o;

    .line 84
    .line 85
    invoke-static {v0}, Lw94/o;->a(Lw94/o;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    iget-object p1, p0, Lw94/o$e;->b:Lw94/o;

    .line 90
    .line 91
    invoke-static {p1}, Lw94/o;->c(Lw94/o;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iget-object p1, p0, Lw94/o$e;->b:Lw94/o;

    .line 96
    .line 97
    invoke-static {p1}, Lw94/o;->f(Lw94/o;)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    iget-object p1, p0, Lw94/o$e;->b:Lw94/o;

    .line 102
    .line 103
    invoke-static {p1}, Lw94/o;->d(Lw94/o;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iget-object p1, p0, Lw94/o$e;->b:Lw94/o;

    .line 108
    .line 109
    invoke-static {p1}, Lw94/o;->b(Lw94/o;)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-virtual/range {v0 .. v6}, Lw94/o;->k(JZILjava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    :cond_1
    return-void
.end method
