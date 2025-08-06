.class public abstract Li60/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li60/b$a;
    }
.end annotation


# instance fields
.field public a:Li60/a;

.field public b:Ljava/lang/Object;

.field public c:I

.field protected d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Landroid/graphics/drawable/Drawable;

.field protected g:Li60/b$a;

.field protected volatile h:Z


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Li60/b;->h:Z

    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Li60/b;->d:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li60/b;->h:Z

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    const v2, 0x7f126207

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    iget-object v2, p0, Li60/b;->b:Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v2, v1, v0

    .line 20
    .line 21
    const-string/jumbo v0, "Q.qqstory.newImageLoader"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lb60/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public b(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li60/b;->e:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object p1, p0, Li60/b;->g:Li60/b$a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Li60/b$a;->a(Li60/b;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Li60/b;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public e(Ljava/util/WeakHashMap;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/WeakHashMap<",
            "Landroid/widget/ImageView;",
            "Landroid/graphics/drawable/Drawable;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Li60/b;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Li60/b;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v1, p0, Li60/b;->e:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    const-string/jumbo v2, "Q.qqstory.newImageLoader"

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    iget p2, p0, Li60/b;->c:I

    .line 28
    .line 29
    if-nez p2, :cond_3

    .line 30
    .line 31
    const-string/jumbo p2, "save to waiting queue t:%s"

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Li60/b;->b:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v2, p2, v1}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Li60/b;->e:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    invoke-virtual {p1, v0, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    new-array p1, p1, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    const-string/jumbo v1, "postToUI o= "

    .line 53
    .line 54
    .line 55
    aput-object v1, p1, p2

    .line 56
    .line 57
    sget p2, Li60/a;->D:I

    .line 58
    .line 59
    invoke-virtual {v0, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v3, 0x1

    .line 64
    aput-object v1, p1, v3

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    const-string/jumbo v3, " and change to: "

    .line 68
    .line 69
    .line 70
    aput-object v3, p1, v1

    .line 71
    .line 72
    iget-object v1, p0, Li60/b;->b:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/4 v3, 0x3

    .line 79
    aput-object v1, p1, v3

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, " view hash:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/4 v3, 0x4

    .line 104
    aput-object v1, p1, v3

    .line 105
    .line 106
    invoke-static {v2, p1}, Lb60/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Li60/b;->b:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Li60/b;->e:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    iput-object v0, p0, Li60/b;->g:Li60/b$a;

    .line 5
    .line 6
    iput-object v0, p0, Li60/b;->a:Li60/a;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const v1, 0x7f126208

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Li60/b;->b:Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v2, v0, v1

    .line 25
    .line 26
    const-string/jumbo v1, "Q.qqstory.newImageLoader"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lb60/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public abstract g()V
.end method

.method public h(Li60/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li60/b;->g:Li60/b$a;

    .line 2
    .line 3
    return-void
.end method
