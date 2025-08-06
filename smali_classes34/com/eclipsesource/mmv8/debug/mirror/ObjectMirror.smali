.class public Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror;
.super Lcom/eclipsesource/mmv8/debug/mirror/ValueMirror;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror$PropertyKind;
    }
.end annotation


# static fields
.field private static final PROPERTIES:Ljava/lang/String; = "properties"

.field private static final PROPERTY_NAMES:Ljava/lang/String; = "propertyNames"


# direct methods
.method public constructor <init>(Lcom/eclipsesource/mmv8/V8Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/debug/mirror/ValueMirror;-><init>(Lcom/eclipsesource/mmv8/V8Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getProperties(Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror$PropertyKind;I)Lcom/eclipsesource/mmv8/debug/mirror/PropertiesArray;
    .locals 2

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/V8Array;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->getRuntime()Lcom/eclipsesource/mmv8/V8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/eclipsesource/mmv8/V8Array;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 10
    .line 11
    .line 12
    iget p1, p1, Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror$PropertyKind;->index:I

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/V8Array;->push(I)Lcom/eclipsesource/mmv8/V8Array;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lcom/eclipsesource/mmv8/V8Array;->push(I)Lcom/eclipsesource/mmv8/V8Array;

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    :try_start_0
    iget-object p2, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 22
    .line 23
    const-string/jumbo v1, "properties"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v1, v0}, Lcom/eclipsesource/mmv8/V8Object;->executeArrayFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Lcom/eclipsesource/mmv8/V8Array;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lcom/eclipsesource/mmv8/debug/mirror/PropertiesArray;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Lcom/eclipsesource/mmv8/debug/mirror/PropertiesArray;-><init>(Lcom/eclipsesource/mmv8/V8Array;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Value;->isReleased()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-object p2

    .line 50
    :catchall_0
    move-exception p2

    .line 51
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Value;->isReleased()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 63
    .line 64
    .line 65
    :cond_1
    throw p2
.end method

.method public getPropertyNames(Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror$PropertyKind;I)[Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/V8Array;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->getRuntime()Lcom/eclipsesource/mmv8/V8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/eclipsesource/mmv8/V8Array;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 10
    .line 11
    .line 12
    iget p1, p1, Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror$PropertyKind;->index:I

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/V8Array;->push(I)Lcom/eclipsesource/mmv8/V8Array;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lcom/eclipsesource/mmv8/V8Array;->push(I)Lcom/eclipsesource/mmv8/V8Array;

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    :try_start_0
    iget-object p2, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 22
    .line 23
    const-string/jumbo v1, "propertyNames"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v1, v0}, Lcom/eclipsesource/mmv8/V8Object;->executeArrayFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Lcom/eclipsesource/mmv8/V8Array;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Array;->length()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    new-array v1, p2, [Ljava/lang/String;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_0
    if-ge v2, p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Lcom/eclipsesource/mmv8/V8Array;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    aput-object v3, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :catchall_0
    move-exception p2

    .line 56
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 62
    .line 63
    .line 64
    :cond_1
    throw p2
.end method

.method public isObject()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
