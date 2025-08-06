.class public Lorg/light/bean/WMElement;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final CHECK_IN_ERR_CODE_DUPLICATE:I = 0xb

.field public static final CHECK_IN_ERR_CODE_SUCCESS:I = 0x0

.field private static final TAG:Ljava/lang/String; = "WMElement"

.field public static final TYPE_CHECK_IN:Ljava/lang/String; = "CHECK_IN"

.field public static final TYPE_COUNTDOWN:Ljava/lang/String; = "COUNTDOWN"

.field public static final TYPE_EDITABLE_LOCATION:Ljava/lang/String; = "EDITABLE_LOCATION"

.field public static final TYPE_PLAIN_TEXT:Ljava/lang/String; = "PLAIN_TEXT"

.field public static final TYPE_SINCE:Ljava/lang/String; = "SINCE"


# instance fields
.field public controller:Lorg/light/Controller;

.field public final elementId:Ljava/lang/String;

.field public final key:Ljava/lang/String;

.field public final materialId:Ljava/lang/String;

.field public final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/light/bean/WMElement;->materialId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/light/bean/WMElement;->elementId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/light/bean/WMElement;->type:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "_"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lorg/light/bean/WMElement;->key:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method private native getCustomInnerValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method private native nativeDoCheckIn(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private native nativeResetCheckIn(Ljava/lang/String;)V
.end method

.method private setCustomData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lorg/light/bean/WMElement;->setCustomData(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private native setCustomData(Ljava/lang/String;Ljava/lang/String;Z)V
.end method


# virtual methods
.method public doCheckIn()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/light/bean/WMElement;->key:Ljava/lang/String;

    iget-object v1, p0, Lorg/light/bean/WMElement;->type:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lorg/light/bean/WMElement;->doCheckIn(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public doCheckIn(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lorg/light/bean/WMElement;->nativeDoCheckIn(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getInnerValue()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/light/bean/WMElement;->key:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/light/bean/WMElement;->type:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lorg/light/bean/WMElement;->getCustomInnerValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public resetCheckIn()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/bean/WMElement;->key:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/light/bean/WMElement;->nativeResetCheckIn(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDate(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/bean/WMElement;->key:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, v0, p1}, Lorg/light/bean/WMElement;->setCustomData(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setLocation(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/light/bean/WMElement;->key:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, p1, v1}, Lorg/light/bean/WMElement;->setCustomData(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/bean/WMElement;->key:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lorg/light/bean/WMElement;->setCustomData(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
