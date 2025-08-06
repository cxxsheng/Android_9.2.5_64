.class Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/f$c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl;->v(Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$c;

.field final synthetic b:Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl;Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$b;->b:Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$b;->a:Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onLoadFinish(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onLoadFinish: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$b;->a:Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$c;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$c;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ", object: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "ButtonComponentImpl"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    instance-of v0, p1, Landroid/graphics/Bitmap;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$b;->a:Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$c;

    .line 58
    .line 59
    check-cast p1, Landroid/graphics/Bitmap;

    .line 60
    .line 61
    iget v1, v0, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$c;->c:F

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    float-to-int v1, v1

    .line 68
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$b;->a:Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$c;

    .line 69
    .line 70
    iget v2, v2, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$c;->d:F

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    float-to-int v2, v2

    .line 77
    invoke-static {p1, v1, v2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->R(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, v0, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$c;->h:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$b;->b:Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$b;->a:Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$c;

    .line 86
    .line 87
    invoke-static {p1, v0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl;->r(Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl;Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$c;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    instance-of v0, p1, Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$b;->a:Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$c;

    .line 98
    .line 99
    iget v1, v0, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$c;->c:F

    .line 100
    .line 101
    float-to-int v1, v1

    .line 102
    iget v2, v0, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$c;->d:F

    .line 103
    .line 104
    float-to-int v2, v2

    .line 105
    invoke-static {p1, v1, v2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->k(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, v0, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$c;->h:Landroid/graphics/Bitmap;

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$b;->b:Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$b;->a:Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$c;

    .line 114
    .line 115
    invoke-static {p1, v0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl;->r(Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl;Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$c;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    const-string/jumbo p1, "onLoadFinish: icon bitmap load failed"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, p1}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-void
.end method

.method public onLoadStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onLoadStart: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$b;->a:Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$c;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl$c;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "ButtonComponentImpl"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
